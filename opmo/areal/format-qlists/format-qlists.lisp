;; qlist-param-envs

(with-open-file (stream 
                 (merge-pathnames 
                  (make-pathname
                   :directory (list :relative (format nil "Desktop/qlists/ch~a" ch-no))
                   :name (format nil "cue~a-ch~a" cue-no ch-no) :type "txt")
                  (user-homedir-pathname))
                        :direction :output
                        :if-exists :new-version)
(format stream  
        (format nil "~{~a ~a~^; ~}~%" timelis)))

;; qlist-param-envs

(with-open-file (stream "~/Desktop/ch1-param-envs.txt" 
                        :direction :output
                        :if-exists :new-version)
(format stream  
        (format nil "~{~a 1-param-env ~a ~a~^; ~}~%" timelis)))

;; qlist-amp-envs

(with-open-file (stream "~/Desktop/ch1-amp-envs.txt" 
                        :direction :output
                        :if-exists :new-version)
(format stream  
        (format nil "~{~a 1-amp-env ~a ~a~^; ~}~%" timelis)))