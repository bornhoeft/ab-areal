Areal
8ch fixed mediaAchim Bornhoeft, August 2014

---------------------------------------

This patch is working with 
Pd-extended-0.43.4, Tcl Version: 8.5.11, Mac OS 10.8.3

This patch uses: 
-- gendy~ v0.6.0 by Spencer Russell --gendy~: please report bugs to http://code.airwav.es/projects/gendy/issuesexpr, expr~, fexpr~ version 0.4 under GNU General Public License 

If you use this patch saved in an application you will find all the files of the patch under:
(First Right click the application => Show contents)
Contents/Resources/extra/app-auto-load/

---------------------------------------

Audio Setup:
Media -> Audio Settings: 
Sample rate 44100, Delay (msec) 20,
Input device 1: <SELECT AUDIO DEVICE>, Channels: 8
Output device 1: <SELECT AUDIO DEVICE>, Channels: 8

---------------------------------------

keyboard shortcuts:
q 		reload qlist
backspace 	go back to last cuer 		go to cue 0 (first line in qlist)space 		go to next cue

(Enter a number int the number box and press enter to skip to this cue directly.)

P		play the piece automatically
C		start/stop recording to disk
N		reset numbering of all in- and output soundfiles to 1