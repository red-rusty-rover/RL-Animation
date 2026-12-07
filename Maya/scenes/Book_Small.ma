//Maya ASCII 2027 scene
//Name: Book_Small.ma
//Last modified: Sun, Dec 06, 2026 05:47:20 PM
//Codeset: 1252
requires maya "2027";
requires "stereoCamera" "10.0";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiNormalMap"
		 -nodeType "aiImagerDenoiserOidn" "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Enterprise v2009 (Build: 26200)";
fileInfo "UUID" "13B7D6FC-4941-06CF-E8BE-9297B553E8A2";
createNode transform -s -n "persp";
	rename -uid "FEBE7311-4C9D-F1B1-7645-6CB09BC5D58B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 66.213433809430768 82.530720815406653 7.1830379485864233 ;
	setAttr ".r" -type "double3" -6.938352729541327 -67.799999999762875 1.0522139193244886e-15 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "37352BD9-4A41-B7D2-B198-83A6C268C5B7";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 29.475570041077575;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "C21B005A-450D-8C54-5869-BAADDEAB0180";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "E1A17DDA-4C85-A041-A1F9-E1A7603798F0";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "38F91319-44C4-1E1C-DF29-38BB04E09986";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "FDFD7E9F-4BF9-E7D6-1975-57A119DD5645";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "EE3F8421-4A57-707F-2492-0FB9B71FF087";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "61F62411-4715-C110-06EA-1B8065CEE3EB";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "Book_Small";
	rename -uid "CDBD6383-4AA1-AA96-EA3B-B68416B66E8F";
	setAttr ".rp" -type "double3" 95.92947972014052 79.310369257588277 -3.5200416506302492 ;
	setAttr ".sp" -type "double3" 95.92947972014052 79.310369257588277 -3.5200416506302492 ;
createNode mesh -n "Book_SmallShape" -p "Book_Small";
	rename -uid "183352BD-4541-3375-9B81-02B181F08A35";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 8 "f[28:29]" "f[31:32]" "f[42]" "f[79:80]" "f[93:98]" "f[107:108]" "f[121:125]" "f[134:135]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 12 "f[3:5]" "f[14:16]" "f[19:20]" "f[23]" "f[38]" "f[40]" "f[44]" "f[48]" "f[52:53]" "f[59:60]" "f[63:64]" "f[78]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 8 "f[24:27]" "f[41]" "f[54]" "f[66]" "f[87:92]" "f[105:106]" "f[116:120]" "f[132:133]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 6 "f[0:2]" "f[46:47]" "f[81:86]" "f[99:104]" "f[109:115]" "f[126:131]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 7 "f[6:8]" "f[33:35]" "f[37]" "f[45]" "f[49]" "f[56:57]" "f[67:77]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 12 "f[9:13]" "f[17:18]" "f[21:22]" "f[30]" "f[36]" "f[39]" "f[43]" "f[50:51]" "f[55]" "f[58]" "f[61:62]" "f[65]";
	setAttr ".pv" -type "double2" 0.49928972125053406 0.22006853793257047 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 194 ".uvst[0].uvsp[0:193]" -type "float2" 0.53200674 0.80593121
		 0.50951672 0.80586159 0.50886685 0.43815055 0.53210694 0.43794534 0.48697296 0.80586207
		 0.48577335 0.43820539 0.46453181 0.80599153 0.4624151 0.43810031 0.48574406 0.30261433
		 0.46261925 0.30320707 0.45653272 0.29799646 0.45908204 0.29569128 0.48410434 0.29308963
		 0.53144795 0.30243319 0.50840127 0.3024953 0.50906342 0.29259238 0.53331506 0.29404154
		 0.53585774 0.29624715 0.58452737 0.22955093 0.010736845 0.452436 0.31317824 0.2507551
		 0.31190172 0.23346075 0.5840255 0.19492564 0.58428431 0.21224317 0.31165487 0.21606722
		 0.93995708 0.83205974 0.48621324 0.81575823 0.46323705 0.81443071 0.46103483 0.81227028
		 0.50991446 0.81565201 0.53472024 0.81292164 0.53248394 0.81494832 0.0079426765 0.235881
		 0.51009232 0.83276176 0.44200459 0.82761872 0.99088442 0.22161558 0.4582828 0.27761069
		 0.053769939 0.28686875 0.68695378 0.22809866 0.99062395 0.20426795 0.68668926 0.21069288
		 0.56009299 0.27900195 0.68500006 0.19341019 0.53352046 0.83272123 0.45705038 0.29392302
		 0.53436595 0.81680787 0.44801274 0.81344831 0.55384445 0.29307285 0.5452916 0.30536398
		 0.54179633 0.30469456 0.55475229 0.30214652 0.55499196 0.30351648 0.55269122 0.30467531
		 0.54259413 0.43777296 0.54517227 0.4388608 0.544204 0.80409515 0.5417937 0.80584753
		 0.55250108 0.80470324 0.55224174 0.80720139 0.9591096 0.80644 0.96155649 0.80824423
		 0.45552585 0.80436683 0.45788476 0.80600929 0.45097288 0.80949152 0.44714507 0.80492258
		 0.45252541 0.43922457 0.45517713 0.43803123 0.039012842 0.81155419 0.040584378 0.80895221
		 0.45575202 0.30475983 0.45196724 0.30534592 0.44402921 0.30487844 0.44182655 0.30379361
		 0.44207087 0.30242354 0.44043908 0.30500409 0.03541588 0.30976272 0.032947592 0.30798867
		 0.96089226 0.44036087 0.96335328 0.43919316 0.034302823 0.44176134 0.036765419 0.44291863
		 0.034524135 0.8108114 0.041829519 0.81752086 0.028109305 0.44298485 0.030654989 0.44179782
		 0.4483695 0.81094551 0.97005624 0.43922278 0.97262281 0.44041637 0.97083127 0.80651474
		 0.95939225 0.81561184 0.9599238 0.29557416 0.97065079 0.30543682 0.55340457 0.29556918
		 0.53807074 0.81354547 0.034533642 0.30361935 0.026762567 0.30982277 0.45127922 0.29841638
		 0.55207235 0.43864861 0.55437136 0.43981084 0.44328317 0.4400852 0.44537821 0.43894801
		 0.96311694 0.30462465 0.55574232 0.43855175 0.55468667 0.43707213 0.5553624 0.30629781
		 0.55637288 0.30471733 0.96148866 0.30719164 0.44190398 0.43885377 0.44144115 0.30659378
		 0.44290304 0.43737271 0.50894564 0.43484959 0.5092265 0.4368287 0.48427719 0.43681404
		 0.48481992 0.43487492 0.53244263 0.43458119 0.53382879 0.43637404 0.54171723 0.43426427
		 0.54206169 0.43586263 0.50883061 0.303837 0.50864565 0.30584088 0.48464411 0.30605736
		 0.48420396 0.30406135 0.53327996 0.30430481 0.53213644 0.30621085 0.54175162 0.3058354
		 0.54160649 0.30683684 0.5440982 0.30707097 0.54370052 0.30842391 0.54373229 0.43541548
		 0.54426122 0.43671736 0.55026972 0.30594063 0.5510897 0.30716425 0.55066442 0.43634626
		 0.54979378 0.43767866 0.44739729 0.43641677 0.44821748 0.43764672 0.4540709 0.43557951
		 0.45367548 0.43672952 0.45603314 0.43430761 0.45604372 0.43584922 0.44710097 0.30642974
		 0.44623283 0.30760854 0.45301518 0.30749509 0.45330906 0.30888316 0.45563936 0.30623004
		 0.45539591 0.30725744 0.46201083 0.43466029 0.46014115 0.43640873 0.46014157 0.30517283
		 0.46162897 0.30687419 0.58476448 0.24687323 0.059422366 0.83142602 0.014320455 0.79513502
		 0.98999155 0.44974938 0.94259423 0.28138149 0.99056643 0.32139942 0.31244004 0.19875291
		 0.98832911 0.79248369 0.9574495 0.81802952 0.97321981 0.30724043 0.68578517 0.24538854
		 0.0094335899 0.324099 0.036457621 0.30117837 0.031918816 0.80904019 0.038152687 0.81077492
		 0.039826892 0.81509006 0.029296093 0.30802438 0.033790074 0.30719543 0.9682762 0.80827439
		 0.96071297 0.80902374 0.96395183 0.30540875 0.96186537 0.29804206 0.44253817 0.2963835
		 0.55124539 0.8162657 0.53520697 0.29217041 0.46128774 0.81621957 0.0094166398 0.20130417
		 0.55735743 0.83040214 0.98917902 0.23886368 0.43623555 0.2823475 0.98839796 0.18707594
		 0.53354353 0.27596524 0.010153532 0.25306115 0.46195826 0.83218598 0.0076950192 0.21854356
		 0.50907129 0.27573982 0.48297203 0.27651456 0.48555249 0.83261228 0.45729366 0.81245494
		 0.4474186 0.80741954 0.44294727 0.29887787 0.54016733 0.29610533 0.54890347 0.80939555
		 0.55082983 0.81376469;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 150 ".vt[0:149]"  91.10906219 85.058815002 -4.33381701 91.045318604 85.058815002 -3.81710505
		 91.042045593 85.058815002 -3.29614758 91.09928894 85.058815002 -2.7786088 91.09928894 73.5619278 -2.7786088
		 91.042045593 73.5619278 -3.29614758 91.045318604 73.5619278 -3.81710505 91.10906219 73.5619278 -4.33381701
		 91.2705307 85.058822632 -3.30529928 91.27379608 85.058822632 -3.80496264 91.27379608 73.5619278 -3.80496264
		 91.2705307 73.5619278 -3.30529952 100.24278259 73.92503357 -4.30053806 100.18309784 73.92503357 -3.80495739
		 100.24278259 84.69570923 -4.3005538 100.18309784 84.69570923 -3.80496264 100.18002319 73.92503357 -3.30530453
		 100.23362732 73.92503357 -2.80893087 100.18003082 84.69570923 -3.30529928 100.23363495 84.69570923 -2.8089149
		 91.4328537 84.69571686 -3.30529928 91.43591309 84.69571686 -3.80496264 91.49560547 84.69570923 -4.3005538
		 91.49560547 73.92503357 -4.3005538 91.43591309 73.92503357 -3.80496264 91.4328537 73.92503357 -3.30529952
		 91.48645782 73.92503357 -2.80891538 91.48645782 84.69571686 -2.80891514 91.18358612 73.6024704 -2.5232296
		 91.13763428 73.5619278 -2.55312753 91.36740875 73.5619278 -2.61826372 91.18583679 85.015930176 -2.52387857
		 91.13763428 85.058815002 -2.55312753 91.37311554 85.018409729 -2.577847 91.36740875 85.058822632 -2.61826372
		 91.18356323 85.018302917 -4.51686096 91.137146 85.058815002 -4.48720789 91.36740875 85.058822632 -4.42181873
		 91.37311554 85.0184021 -4.4622364 91.1855545 73.60451508 -4.5162878 91.137146 73.5619278 -4.48720837
		 91.36740875 73.5619278 -4.42181969 100.70602417 73.5619278 -2.6201818 100.66912842 73.60292816 -2.57784677
		 100.66912842 85.017814636 -2.57784677 100.70602417 85.058815002 -2.62018156 100.70497894 85.058815002 -4.41971445
		 100.66847229 85.017700195 -4.4622364 100.66847229 73.6030426 -4.4622364 100.70497894 73.5619278 -4.41971445
		 100.68714905 85.058815002 -4.33866596 100.64190674 85.017715454 -4.3005538 91.35514069 85.0184021 -4.3005538
		 91.34643555 85.058815002 -4.34096956 91.29850769 85.058815002 -4.30623674 91.3325119 85.058815002 -4.26142693
		 100.6765213 73.5619278 -2.77053905 100.63179779 73.60292053 -2.80893087 91.3454361 73.6023407 -2.80891538
		 91.33570862 73.5619278 -2.76849866 91.28842163 73.5619278 -2.80369592 91.32322693 73.5619278 -2.84834909
		 100.67643738 85.058815002 -2.77098322 100.63224792 85.018318176 -2.8089149 100.68703461 73.5619278 -4.33814049
		 100.64240265 73.60247803 -4.30053806 91.35514069 73.6023407 -4.3005538 91.3325119 73.5619278 -4.26142693
		 91.29850769 73.5619278 -4.30623722 91.34643555 73.5619278 -4.34097052 91.3454361 85.018409729 -2.80891514
		 91.32322693 85.058822632 -2.84834886 91.28842163 85.058822632 -2.80369568 91.33570862 85.058822632 -2.76849842
		 91.042045593 76.62072754 -3.29614782 91.09928894 76.62072754 -2.7786088 91.13763428 76.62072754 -2.55312753
		 91.18397522 76.64697266 -2.5233407 100.66912842 76.64767456 -2.57784677 100.70602417 76.62072754 -2.6201818
		 100.67650604 76.62072754 -2.7706151 100.63186646 76.64775848 -2.80892801 100.23362732 76.85939026 -2.80892801
		 100.18002319 76.85939026 -3.30530357 100.18310547 76.85939026 -3.80495834 100.24278259 76.85939026 -4.30054092
		 100.64231873 76.64728546 -4.30054092 100.6870575 76.62072754 -4.33823061 100.70497894 76.62072754 -4.41971445
		 100.66847229 76.64775085 -4.4622364 91.18521118 76.64907074 -4.51638603 91.137146 76.62072754 -4.48720837
		 91.10906219 76.62072754 -4.33381701 91.045318604 76.62072754 -3.81710505 90.97900391 76.58856964 -3.28139138
		 91.011169434 76.62072754 -3.28289413 91.068161011 76.62072754 -2.70915866 91.036247253 76.58856964 -2.70513868
		 91.011169434 73.5619278 -3.2828939 90.97900391 73.59408569 -3.28139114 91.036247253 73.59408569 -2.70513868
		 91.068161011 73.5619278 -2.70915866 91.07459259 73.59886169 -2.45407701 91.094451904 73.5619278 -2.48527479
		 91.09375 76.62072754 -2.48417425 91.07459259 76.58509827 -2.45407701 91.12055206 73.63955688 -2.42078853
		 91.14001465 73.6024704 -2.45243073 91.1396637 76.64697266 -2.45133829 91.1209259 76.61131287 -2.4209094
		 91.32570648 73.60237122 -2.56418419 91.37046051 73.5835495 -2.5966382 91.39981842 73.6023407 -2.577847
		 91.37311554 73.63451385 -2.577847 91.28939819 73.60237122 -2.50875425 91.31007385 73.63451385 -2.48160076
		 91.37311554 76.61509705 -2.577847 91.40192413 76.64729309 -2.577847 91.37311554 76.67610168 -2.577847
		 91.32566833 76.64720917 -2.5641737 91.31007385 76.61510468 -2.48160076 91.28939056 76.64720917 -2.50876975
		 91.33022308 76.64769745 -4.47459602 91.37311554 76.67572021 -4.4622364 91.40154266 76.64729309 -4.4622364
		 91.37311554 76.61533356 -4.4622364 91.28797913 76.64769745 -4.55323935 91.31007385 76.61531067 -4.57977057
		 91.13811493 76.64907074 -4.60877371 91.12217712 76.61416626 -4.64006186 91.37311554 73.63475037 -4.4622364
		 91.39985657 73.6023407 -4.4622364 91.37046051 73.58352661 -4.44342089 91.32962036 73.60284424 -4.47477198
		 91.31007385 73.63471985 -4.57977057 91.28775787 73.60284424 -4.55297041 91.12250519 73.6414566 -4.63995504
		 91.13936615 73.60451508 -4.60689116 91.090881348 76.62072754 -4.57554579 91.074104309 76.58475494 -4.60757542
		 91.074104309 73.59966278 -4.60757542 91.091674805 73.5619278 -4.57402277 91.046020508 73.59408569 -4.43678188
		 91.077888489 73.5619278 -4.43239927 91.077888489 76.62072754 -4.43239927 91.046020508 76.58856964 -4.43678188
		 91.014427185 76.62072754 -3.85958362 90.98227692 76.58856964 -3.8614502 90.98227692 73.59408569 -3.8614502
		 91.014427185 73.5619278 -3.85958362;
	setAttr -s 284 ".ed";
	setAttr ".ed[0:165]"  3 72 1 3 2 0 2 74 1 5 4 1 2 1 0 1 93 1 6 5 1 1 0 0
		 0 92 1 7 6 1 7 68 1 6 10 1 5 11 1 1 9 1 2 8 1 8 9 0 9 55 0 10 11 0 11 61 0 12 13 0
		 12 85 0 14 15 0 13 84 1 16 17 0 16 83 1 18 19 0 19 82 0 13 16 0 15 18 0 8 20 0 9 21 0
		 20 21 0 20 18 1 21 15 1 21 22 0 14 22 0 10 24 0 23 24 0 23 12 0 24 13 1 11 25 0 24 25 0
		 25 16 1 25 26 0 17 26 0 27 20 0 27 19 0 52 22 0 54 0 1 55 52 0 54 53 0 55 54 0 58 26 0
		 60 4 1 61 58 0 60 59 0 61 60 0 66 23 0 67 10 0 67 66 0 68 67 0 69 68 0 70 27 0 71 8 0
		 71 70 0 72 71 0 73 72 0 28 29 1 29 30 0 30 111 1 31 32 0 32 76 0 30 42 0 42 43 0
		 43 112 0 31 33 0 33 34 1 34 32 0 33 44 0 44 45 0 45 34 0 35 36 0 36 37 0 37 38 1
		 38 35 0 35 90 0 39 40 0 37 46 0 46 47 0 47 38 0 39 133 0 41 40 0 48 49 0 49 41 0
		 42 79 0 44 78 0 46 88 0 48 89 0 50 51 0 51 86 0 65 64 0 64 87 0 50 53 0 53 52 0 52 51 0
		 56 57 0 57 81 0 63 62 0 62 80 0 56 59 0 59 58 0 58 57 0 63 70 0 70 73 0 73 62 0 65 66 0
		 66 69 0 69 64 0 38 123 1 34 73 1 3 32 0 59 30 1 29 4 1 42 56 0 62 45 0 40 7 1 0 36 0
		 41 69 1 64 49 0 46 50 0 53 37 1 51 14 1 12 65 1 57 17 1 19 63 1 75 3 1 74 75 0 75 76 0
		 77 31 0 76 77 0 77 119 0 78 43 0 79 45 0 78 79 1 80 56 0 79 80 1 81 63 0 80 81 1
		 82 17 0 81 82 1 83 18 1 82 83 1 84 15 1 83 84 1 85 14 0 84 85 1 86 65 0 85 86 1 87 50 0
		 86 87 1 88 49 0 87 88 1 89 47 0 88 89 1 89 124 1 91 36 0;
	setAttr ".ed[166:283]" 90 91 0 91 92 0 92 93 0 93 74 0 110 28 0 113 116 0 111 110 1
		 111 112 1 113 112 1 117 78 1 118 33 1 117 116 1 118 117 1 119 118 1 122 90 0 125 130 0
		 123 122 1 123 124 1 125 124 1 131 48 0 132 41 1 130 131 1 132 131 1 133 132 1 94 95 1
		 95 146 0 146 147 1 147 94 0 94 97 0 97 96 1 96 95 0 97 105 0 105 104 1 104 96 0 98 99 1
		 99 148 0 148 149 1 149 98 0 98 101 0 101 100 1 100 99 0 101 103 0 103 102 0 102 100 0
		 103 107 0 107 106 1 106 102 0 105 109 0 109 108 0 108 104 0 107 114 0 114 115 1 115 106 0
		 109 120 0 120 121 1 121 108 0 110 113 0 113 115 0 114 110 0 116 119 0 119 121 0 120 116 0
		 122 125 0 125 127 0 127 126 0 126 122 0 127 129 0 129 128 0 128 126 0 129 139 0 139 138 1
		 138 128 0 130 133 0 133 135 0 135 134 0 134 130 0 135 137 0 137 136 1 136 134 0 137 141 0
		 141 140 0 140 136 0 139 145 0 145 144 1 144 138 0 141 143 0 143 142 1 142 140 0 143 149 0
		 148 142 0 145 147 0 146 144 0 94 99 1 100 97 1 102 105 0 106 109 0 115 120 0 127 134 0
		 136 129 0 140 139 0 142 145 1 148 147 1 74 95 1 96 75 1 4 101 1 98 5 1 29 103 0 104 76 1
		 28 107 0 108 77 1 128 90 1 39 137 0 138 91 1 40 141 0 7 143 1 144 92 1 146 93 1 6 149 1;
	setAttr -s 136 -ch 568 ".fc[0:135]" -type "polyFaces" 
		f 4 1 2 136 135
		mu 0 4 0 1 2 3
		f 4 4 5 169 -3
		mu 0 4 1 4 5 2
		f 4 7 8 168 -6
		mu 0 4 4 6 7 5
		f 5 -10 10 60 58 -12
		mu 0 5 8 9 10 11 12
		f 5 -4 12 18 56 53
		mu 0 5 13 14 15 16 17
		f 4 -7 11 17 -13
		mu 0 4 14 8 12 15
		f 4 155 154 21 -153
		mu 0 4 18 150 20 21
		f 4 151 150 25 26
		mu 0 4 22 23 24 156
		f 4 153 152 28 -151
		mu 0 4 23 18 21 24
		f 5 -8 13 16 51 48
		mu 0 5 6 4 26 27 28
		f 4 -5 14 15 -14
		mu 0 4 4 1 29 26
		f 5 -2 0 65 63 -15
		mu 0 5 1 0 30 31 29
		f 4 -32 32 -29 -34
		mu 0 4 32 184 24 21
		f 4 -35 33 -22 35
		mu 0 4 182 32 21 20
		f 4 -38 38 19 -40
		mu 0 4 35 178 160 38
		f 4 -42 39 27 -43
		mu 0 4 39 35 38 40
		f 4 -44 42 23 44
		mu 0 4 180 39 40 42
		f 4 -46 46 -26 -33
		mu 0 4 184 176 156 24
		f 4 -16 29 31 -31
		mu 0 4 26 29 33 187
		f 5 -59 59 57 37 -37
		mu 0 5 12 11 44 36 186
		f 4 -18 36 41 -41
		mu 0 4 15 12 186 185
		f 5 -64 64 62 45 -30
		mu 0 5 29 31 45 43 33
		f 5 -50 -17 30 34 -48
		mu 0 5 175 27 26 187 183
		f 5 -55 -19 40 43 -53
		mu 0 5 174 16 15 185 181
		f 5 67 68 69 172 170
		mu 0 5 48 49 50 51 52
		f 4 139 138 70 71
		mu 0 4 53 54 55 56
		f 4 -71 75 76 77
		mu 0 4 56 55 57 192
		f 4 -77 78 79 80
		mu 0 4 58 57 59 169
		f 4 81 82 83 84
		mu 0 4 61 62 63 64
		f 4 -82 85 166 165
		mu 0 4 62 61 65 66
		f 4 -84 87 88 89
		mu 0 4 64 189 67 68
		f 5 -87 90 189 186 91
		mu 0 5 69 70 71 72 73
		f 5 -187 188 185 92 93
		mu 0 5 73 72 74 75 167
		f 4 143 142 -80 95
		mu 0 4 77 78 60 59
		f 4 -89 96 163 162
		mu 0 4 68 164 79 80
		f 4 98 99 159 158
		mu 0 4 81 163 83 84
		f 4 -99 102 103 104
		mu 0 4 82 165 85 46
		f 4 147 146 107 108
		mu 0 4 86 87 88 168
		f 4 -106 109 110 111
		mu 0 4 90 171 92 47
		f 4 -108 112 113 114
		mu 0 4 89 158 173 193
		f 4 -101 115 116 117
		mu 0 4 94 162 172 190
		f 5 140 179 176 -76 -139
		mu 0 5 54 97 98 57 55
		f 5 -85 118 182 180 -86
		mu 0 5 61 64 99 100 65
		f 5 -78 119 66 -1 120
		mu 0 5 56 192 93 30 0
		f 5 -54 55 121 -69 122
		mu 0 5 13 17 191 50 49
		f 4 145 -109 124 -143
		mu 0 4 78 86 168 60
		f 4 137 -72 -121 -136
		mu 0 4 3 53 56 0
		f 4 167 -9 126 -166
		mu 0 4 66 7 6 62
		f 5 -92 127 61 -11 -126
		mu 0 5 69 73 96 10 9
		f 4 -159 161 -97 129
		mu 0 4 81 84 79 164
		f 5 -49 50 130 -83 -127
		mu 0 5 6 28 188 63 62
		f 4 -131 -103 -130 -88
		mu 0 4 189 85 165 67
		f 4 -118 -128 -94 -129
		mu 0 4 94 190 73 167
		f 4 -122 -110 -124 -73
		mu 0 4 50 92 171 101
		f 5 -177 178 175 -96 -79
		mu 0 5 57 98 102 77 59
		f 4 -115 -120 -81 -125
		mu 0 4 89 193 58 169
		f 4 -100 131 -155 157
		mu 0 4 83 163 152 19
		f 4 -147 149 -27 134
		mu 0 4 88 87 153 157
		f 4 -105 47 -36 -132
		mu 0 4 82 46 34 151
		f 4 -116 -133 -39 -58
		mu 0 4 172 162 37 179
		f 4 -112 52 -45 -134
		mu 0 4 90 47 41 154
		f 4 -113 -135 -47 -63
		mu 0 4 173 158 25 177
		f 4 -104 -51 -52 49
		mu 0 4 175 188 28 27
		f 4 -111 -56 -57 54
		mu 0 4 174 191 17 16
		f 4 -60 -61 -62 -117
		mu 0 4 44 11 10 96
		f 4 -65 -66 -67 -114
		mu 0 4 45 31 30 93
		f 6 -176 177 -172 174 -75 -142
		mu 0 6 77 102 103 104 105 106
		f 4 -74 94 -144 141
		mu 0 4 106 170 78 77
		f 4 123 -145 -146 -95
		mu 0 4 170 91 86 78
		f 4 105 106 -148 144
		mu 0 4 91 159 87 86
		f 4 -150 -107 133 -149
		mu 0 4 153 87 159 155
		f 4 -24 24 -152 148
		mu 0 4 42 40 23 22
		f 4 -28 22 -154 -25
		mu 0 4 40 38 18 23
		f 4 -20 20 -156 -23
		mu 0 4 38 160 150 18
		f 4 -157 -158 -21 132
		mu 0 4 95 83 19 161
		f 4 -160 156 100 101
		mu 0 4 84 83 95 166
		f 4 -162 -102 128 -161
		mu 0 4 79 84 166 76
		f 4 -164 160 -93 97
		mu 0 4 80 79 76 75
		f 5 -174 -70 72 73 74
		mu 0 5 105 51 50 101 106
		f 5 -184 -119 -90 -163 164
		mu 0 5 107 99 64 68 80
		f 6 -188 -182 184 -165 -98 -186
		mu 0 6 74 108 109 107 80 75
		f 4 190 191 192 193
		mu 0 4 110 111 112 113
		f 4 -191 194 195 196
		mu 0 4 111 110 114 115
		f 4 -196 197 198 199
		mu 0 4 115 114 116 117
		f 4 200 201 202 203
		mu 0 4 118 119 120 121
		f 4 -201 204 205 206
		mu 0 4 119 118 122 123
		f 4 -206 207 208 209
		mu 0 4 123 122 124 125
		f 4 -209 210 211 212
		mu 0 4 125 124 126 127
		f 4 -199 213 214 215
		mu 0 4 117 116 128 129
		f 4 -212 216 217 218
		mu 0 4 127 126 130 131
		f 4 -215 219 220 221
		mu 0 4 129 128 132 133
		f 4 222 223 -218 224
		mu 0 4 52 104 131 130
		f 4 225 226 -221 227
		mu 0 4 103 97 133 132
		f 4 228 229 230 231
		mu 0 4 100 109 134 135
		f 4 -231 232 233 234
		mu 0 4 135 134 136 137
		f 4 -234 235 236 237
		mu 0 4 137 136 138 139
		f 4 238 239 240 241
		mu 0 4 108 71 140 141
		f 4 -241 242 243 244
		mu 0 4 141 140 142 143
		f 4 -244 245 246 247
		mu 0 4 143 142 144 145
		f 4 -237 248 249 250
		mu 0 4 139 138 146 147
		f 4 -247 251 252 253
		mu 0 4 145 144 148 149
		f 4 -253 254 -203 255
		mu 0 4 149 148 121 120
		f 4 -250 256 -193 257
		mu 0 4 147 146 113 112
		f 4 -195 258 -207 259
		mu 0 4 114 110 119 123
		f 4 -210 260 -198 -260
		mu 0 4 123 125 116 114
		f 4 -213 261 -214 -261
		mu 0 4 125 127 128 116
		f 4 -219 262 -220 -262
		mu 0 4 127 131 132 128
		f 4 -233 263 -245 264
		mu 0 4 136 134 141 143
		f 4 -236 -265 -248 265
		mu 0 4 138 136 143 145
		f 4 -254 266 -249 -266
		mu 0 4 145 149 146 138
		f 4 -257 -267 -256 267
		mu 0 4 113 146 149 120
		f 4 -194 -268 -202 -259
		mu 0 4 110 113 120 119
		f 4 -137 268 -197 269
		mu 0 4 3 2 111 115
		f 4 3 270 -205 271
		mu 0 4 14 13 122 118
		f 4 -123 272 -208 -271
		mu 0 4 13 49 124 122
		f 4 -138 -270 -200 273
		mu 0 4 53 3 115 117
		f 4 -68 274 -211 -273
		mu 0 4 49 48 126 124
		f 4 -140 -274 -216 275
		mu 0 4 54 53 117 129
		f 4 -171 -225 -217 -275
		mu 0 4 48 52 130 126
		f 4 -224 171 -228 -263
		mu 0 4 131 104 103 132
		f 4 -227 -141 -276 -222
		mu 0 4 133 97 54 129
		f 4 -181 -232 -235 276
		mu 0 4 65 100 135 137
		f 4 -230 181 -242 -264
		mu 0 4 134 109 108 141
		f 4 -240 -91 277 -243
		mu 0 4 140 71 70 142
		f 4 -167 -277 -238 278
		mu 0 4 66 65 137 139
		f 4 86 279 -246 -278
		mu 0 4 70 69 144 142
		f 4 125 280 -252 -280
		mu 0 4 69 9 148 144
		f 4 -168 -279 -251 281
		mu 0 4 7 66 139 147
		f 4 -169 -282 -258 282
		mu 0 4 5 7 147 112
		f 4 9 283 -255 -281
		mu 0 4 9 8 121 148
		f 4 -170 -283 -192 -269
		mu 0 4 2 5 112 111
		f 4 6 -272 -204 -284
		mu 0 4 8 14 118 121
		f 4 -173 173 -175 -223
		mu 0 4 52 51 105 104
		f 4 -178 -179 -180 -226
		mu 0 4 103 102 98 97
		f 4 -183 183 -185 -229
		mu 0 4 100 99 107 109
		f 4 187 -189 -190 -239
		mu 0 4 108 74 72 71;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "0C2014D6-4D7C-9C13-D154-67B19D24258A";
	setAttr -s 3 ".lnk";
	setAttr -s 3 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "9A712C96-401B-53A8-3215-019332032BCA";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "9EF548DA-478D-D327-75AD-5C90DC1999BA";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "21CFDF5A-4098-5327-6A72-EB9CF38FD6FD";
createNode displayLayerManager -n "layerManager";
	rename -uid "2869795D-4446-DE32-3070-12B536ED7801";
createNode displayLayer -n "defaultLayer";
	rename -uid "73C7B152-473C-5CCD-053B-52A5F79C796E";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "2E4EBEDC-4BEE-71DA-F391-E1BA2C0BEE78";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "6D39BD78-44E7-89E3-9F06-6E99E30A8F77";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "0161A363-4929-7AFF-7704-E1BD3B4F10CD";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1117\n            -height 804\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 16384\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n"
		+ "            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n"
		+ "            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n"
		+ "                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n"
		+ "                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n"
		+ "                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n"
		+ "                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n"
		+ "                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n"
		+ "                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 16384\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n"
		+ "\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Front View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|persp\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 804\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|persp\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 16384\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 804\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "8A67F3CD-47F3-49EE-B1A3-479881F0AABE";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode openPBRSurface -n "Book_Small_Mat";
	rename -uid "472B73BF-4280-3AAD-F0CD-FEAF03733E4E";
createNode shadingEngine -n "openPBRSurface1SG";
	rename -uid "C6747BF8-469A-40BE-4819-2AA22B589E93";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "3005040D-45B4-7FA4-E6A7-8B990C0AE3A2";
createNode displacementShader -n "displacementShader1";
	rename -uid "F803AC9F-4A59-8389-F297-0A8A2422058E";
createNode aiNormalMap -n "aiNormalMap1";
	rename -uid "E4BA199C-4DA2-F3F1-A30E-22B327F0FC0F";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "F925CCD7-4FCC-DB52-924F-D88A26015011";
	setAttr ".version" -type "string" "5.6.2";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "EF125E07-417E-3109-1C34-96BF44BEBACC";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "0A6C7C03-4936-E529-CEC1-23B36A22B5C8";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "A09876C4-4EAE-472D-297D-1C98F1CDBB0C";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "A26177EA-43A8-8458-48BB-ED906F9D2030";
createNode file -n "Book_Small_001_initialShadingGroup_BaseColor_1";
	rename -uid "5446D041-4EAA-EC76-1DFB-E4AD6F7F9109";
	setAttr ".ftn" -type "string" "C:/Users/11079462/Documents/RL 26-27/RL-Animation/Textures/Book_Small Tex/Book_Small_001_initialShadingGroup_BaseColor.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "D3EF413B-499A-E419-DD1B-F084E2984560";
createNode file -n "Book_Small_001_initialShadingGroup_Metallic_1";
	rename -uid "73F601AC-40CE-F1DF-20B6-ED868A6BB9F5";
	setAttr ".ftn" -type "string" "C:/Users/11079462/Documents/RL 26-27/RL-Animation/Textures/Book_Small Tex/Book_Small_001_initialShadingGroup_Metallic.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "D6FFBF84-4937-3865-6C1D-7CA03DE4DDCA";
createNode file -n "Book_Small_001_initialShadingGroup_Roughness_1";
	rename -uid "8731570D-478B-9841-8761-06934F0CA4D6";
	setAttr ".ail" yes;
	setAttr ".ftn" -type "string" "C:/Users/11079462/Documents/RL 26-27/RL-Animation/Textures/Book_Small Tex/Book_Small_001_initialShadingGroup_Roughness.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture3";
	rename -uid "8CC3F668-4052-3613-DD47-BD9B3E21FBFB";
createNode file -n "Book_Small_001_initialShadingGroup_Normal_1";
	rename -uid "7E3931B7-47B0-8196-C91B-E0BB6B8C63BE";
	setAttr ".ftn" -type "string" "C:/Users/11079462/Documents/RL 26-27/RL-Animation/Textures/Book_Small Tex/Book_Small_001_initialShadingGroup_Normal.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture4";
	rename -uid "0C8D3D93-4E3A-53D1-20D0-DF8F8659E865";
createNode file -n "Book_Small_001_initialShadingGroup_Height_1";
	rename -uid "BC2BBBB4-486C-7498-5DED-5799EF90C0FA";
	setAttr ".ftn" -type "string" "C:/Users/11079462/Documents/RL 26-27/RL-Animation/Textures/Book_Small Tex/Book_Small_001_initialShadingGroup_Height.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture5";
	rename -uid "E0E7177A-4BF6-EF8A-8FFA-D2823D267A36";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "53BD1789-4320-3C77-7C69-5FAC7EDF6791";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -517.28291798419514 -1291.5732978833698 ;
	setAttr ".tgi[0].vh" -type "double2" 739.57678817024805 -108.64651562036451 ;
	setAttr -s 14 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" -472.57693481445312;
	setAttr ".tgi[0].ni[0].y" -283.15911865234375;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" -136.98936462402344;
	setAttr ".tgi[0].ni[1].y" -636.53125;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" -475.94412231445312;
	setAttr ".tgi[0].ni[2].y" -131.63626098632812;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" -375.73385620117188;
	setAttr ".tgi[0].ni[3].y" -621.56024169921875;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" 129.047607421875;
	setAttr ".tgi[0].ni[4].y" -127.38095092773438;
	setAttr ".tgi[0].ni[4].nvs" 1971;
	setAttr ".tgi[0].ni[5].x" 428.5714111328125;
	setAttr ".tgi[0].ni[5].y" -120.23809051513672;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" -347.991455078125;
	setAttr ".tgi[0].ni[6].y" -801.7041015625;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" -251.14836120605469;
	setAttr ".tgi[0].ni[7].y" -283.15911865234375;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" 125.61275482177734;
	setAttr ".tgi[0].ni[8].y" -833.093994140625;
	setAttr ".tgi[0].ni[8].nvs" 1923;
	setAttr ".tgi[0].ni[9].x" -484.362060546875;
	setAttr ".tgi[0].ni[9].y" -438.0491943359375;
	setAttr ".tgi[0].ni[9].nvs" 1923;
	setAttr ".tgi[0].ni[10].x" -126.56289672851562;
	setAttr ".tgi[0].ni[10].y" -801.7041015625;
	setAttr ".tgi[0].ni[10].nvs" 1923;
	setAttr ".tgi[0].ni[11].x" -261.18829345703125;
	setAttr ".tgi[0].ni[11].y" -439.79437255859375;
	setAttr ".tgi[0].ni[11].nvs" 1923;
	setAttr ".tgi[0].ni[12].x" -254.51554870605469;
	setAttr ".tgi[0].ni[12].y" -131.63626098632812;
	setAttr ".tgi[0].ni[12].nvs" 1923;
	setAttr ".tgi[0].ni[13].x" -597.16241455078125;
	setAttr ".tgi[0].ni[13].y" -621.56024169921875;
	setAttr ".tgi[0].ni[13].nvs" 1923;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 3 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 8 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 6 ".u";
select -ne :defaultRenderingList1;
select -ne :defaultTextureList1;
	setAttr -s 5 ".tx";
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".outf" 51;
	setAttr ".imfkey" -type "string" "exr";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface1SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "aiNormalMap1.out" "Book_Small_Mat.n";
connectAttr "Book_Small_001_initialShadingGroup_BaseColor_1.oc" "Book_Small_Mat.bc"
		;
connectAttr "Book_Small_001_initialShadingGroup_Roughness_1.oa" "Book_Small_Mat.sr"
		;
connectAttr "Book_Small_001_initialShadingGroup_Metallic_1.oa" "Book_Small_Mat.m"
		;
connectAttr "Book_Small_Mat.oc" "openPBRSurface1SG.ss";
connectAttr "Book_SmallShape.iog" "openPBRSurface1SG.dsm" -na;
connectAttr "displacementShader1.d" "openPBRSurface1SG.vs";
connectAttr "openPBRSurface1SG.msg" "materialInfo1.sg";
connectAttr "Book_Small_Mat.msg" "materialInfo1.m";
connectAttr "Book_Small_001_initialShadingGroup_BaseColor_1.msg" "materialInfo1.t"
		 -na;
connectAttr "Book_Small_001_initialShadingGroup_Height_1.oa" "displacementShader1.d"
		;
connectAttr "Book_Small_001_initialShadingGroup_Normal_1.oc" "aiNormalMap1.input"
		;
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr ":defaultColorMgtGlobals.cme" "Book_Small_001_initialShadingGroup_BaseColor_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Book_Small_001_initialShadingGroup_BaseColor_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Book_Small_001_initialShadingGroup_BaseColor_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Book_Small_001_initialShadingGroup_BaseColor_1.ws"
		;
connectAttr "place2dTexture1.c" "Book_Small_001_initialShadingGroup_BaseColor_1.c"
		;
connectAttr "place2dTexture1.tf" "Book_Small_001_initialShadingGroup_BaseColor_1.tf"
		;
connectAttr "place2dTexture1.rf" "Book_Small_001_initialShadingGroup_BaseColor_1.rf"
		;
connectAttr "place2dTexture1.mu" "Book_Small_001_initialShadingGroup_BaseColor_1.mu"
		;
connectAttr "place2dTexture1.mv" "Book_Small_001_initialShadingGroup_BaseColor_1.mv"
		;
connectAttr "place2dTexture1.s" "Book_Small_001_initialShadingGroup_BaseColor_1.s"
		;
connectAttr "place2dTexture1.wu" "Book_Small_001_initialShadingGroup_BaseColor_1.wu"
		;
connectAttr "place2dTexture1.wv" "Book_Small_001_initialShadingGroup_BaseColor_1.wv"
		;
connectAttr "place2dTexture1.re" "Book_Small_001_initialShadingGroup_BaseColor_1.re"
		;
connectAttr "place2dTexture1.of" "Book_Small_001_initialShadingGroup_BaseColor_1.of"
		;
connectAttr "place2dTexture1.r" "Book_Small_001_initialShadingGroup_BaseColor_1.ro"
		;
connectAttr "place2dTexture1.n" "Book_Small_001_initialShadingGroup_BaseColor_1.n"
		;
connectAttr "place2dTexture1.vt1" "Book_Small_001_initialShadingGroup_BaseColor_1.vt1"
		;
connectAttr "place2dTexture1.vt2" "Book_Small_001_initialShadingGroup_BaseColor_1.vt2"
		;
connectAttr "place2dTexture1.vt3" "Book_Small_001_initialShadingGroup_BaseColor_1.vt3"
		;
connectAttr "place2dTexture1.vc1" "Book_Small_001_initialShadingGroup_BaseColor_1.vc1"
		;
connectAttr "place2dTexture1.o" "Book_Small_001_initialShadingGroup_BaseColor_1.uv"
		;
connectAttr "place2dTexture1.ofs" "Book_Small_001_initialShadingGroup_BaseColor_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Book_Small_001_initialShadingGroup_Metallic_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Book_Small_001_initialShadingGroup_Metallic_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Book_Small_001_initialShadingGroup_Metallic_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Book_Small_001_initialShadingGroup_Metallic_1.ws"
		;
connectAttr "place2dTexture2.c" "Book_Small_001_initialShadingGroup_Metallic_1.c"
		;
connectAttr "place2dTexture2.tf" "Book_Small_001_initialShadingGroup_Metallic_1.tf"
		;
connectAttr "place2dTexture2.rf" "Book_Small_001_initialShadingGroup_Metallic_1.rf"
		;
connectAttr "place2dTexture2.mu" "Book_Small_001_initialShadingGroup_Metallic_1.mu"
		;
connectAttr "place2dTexture2.mv" "Book_Small_001_initialShadingGroup_Metallic_1.mv"
		;
connectAttr "place2dTexture2.s" "Book_Small_001_initialShadingGroup_Metallic_1.s"
		;
connectAttr "place2dTexture2.wu" "Book_Small_001_initialShadingGroup_Metallic_1.wu"
		;
connectAttr "place2dTexture2.wv" "Book_Small_001_initialShadingGroup_Metallic_1.wv"
		;
connectAttr "place2dTexture2.re" "Book_Small_001_initialShadingGroup_Metallic_1.re"
		;
connectAttr "place2dTexture2.of" "Book_Small_001_initialShadingGroup_Metallic_1.of"
		;
connectAttr "place2dTexture2.r" "Book_Small_001_initialShadingGroup_Metallic_1.ro"
		;
connectAttr "place2dTexture2.n" "Book_Small_001_initialShadingGroup_Metallic_1.n"
		;
connectAttr "place2dTexture2.vt1" "Book_Small_001_initialShadingGroup_Metallic_1.vt1"
		;
connectAttr "place2dTexture2.vt2" "Book_Small_001_initialShadingGroup_Metallic_1.vt2"
		;
connectAttr "place2dTexture2.vt3" "Book_Small_001_initialShadingGroup_Metallic_1.vt3"
		;
connectAttr "place2dTexture2.vc1" "Book_Small_001_initialShadingGroup_Metallic_1.vc1"
		;
connectAttr "place2dTexture2.o" "Book_Small_001_initialShadingGroup_Metallic_1.uv"
		;
connectAttr "place2dTexture2.ofs" "Book_Small_001_initialShadingGroup_Metallic_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Book_Small_001_initialShadingGroup_Roughness_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Book_Small_001_initialShadingGroup_Roughness_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Book_Small_001_initialShadingGroup_Roughness_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Book_Small_001_initialShadingGroup_Roughness_1.ws"
		;
connectAttr "place2dTexture3.c" "Book_Small_001_initialShadingGroup_Roughness_1.c"
		;
connectAttr "place2dTexture3.tf" "Book_Small_001_initialShadingGroup_Roughness_1.tf"
		;
connectAttr "place2dTexture3.rf" "Book_Small_001_initialShadingGroup_Roughness_1.rf"
		;
connectAttr "place2dTexture3.mu" "Book_Small_001_initialShadingGroup_Roughness_1.mu"
		;
connectAttr "place2dTexture3.mv" "Book_Small_001_initialShadingGroup_Roughness_1.mv"
		;
connectAttr "place2dTexture3.s" "Book_Small_001_initialShadingGroup_Roughness_1.s"
		;
connectAttr "place2dTexture3.wu" "Book_Small_001_initialShadingGroup_Roughness_1.wu"
		;
connectAttr "place2dTexture3.wv" "Book_Small_001_initialShadingGroup_Roughness_1.wv"
		;
connectAttr "place2dTexture3.re" "Book_Small_001_initialShadingGroup_Roughness_1.re"
		;
connectAttr "place2dTexture3.of" "Book_Small_001_initialShadingGroup_Roughness_1.of"
		;
connectAttr "place2dTexture3.r" "Book_Small_001_initialShadingGroup_Roughness_1.ro"
		;
connectAttr "place2dTexture3.n" "Book_Small_001_initialShadingGroup_Roughness_1.n"
		;
connectAttr "place2dTexture3.vt1" "Book_Small_001_initialShadingGroup_Roughness_1.vt1"
		;
connectAttr "place2dTexture3.vt2" "Book_Small_001_initialShadingGroup_Roughness_1.vt2"
		;
connectAttr "place2dTexture3.vt3" "Book_Small_001_initialShadingGroup_Roughness_1.vt3"
		;
connectAttr "place2dTexture3.vc1" "Book_Small_001_initialShadingGroup_Roughness_1.vc1"
		;
connectAttr "place2dTexture3.o" "Book_Small_001_initialShadingGroup_Roughness_1.uv"
		;
connectAttr "place2dTexture3.ofs" "Book_Small_001_initialShadingGroup_Roughness_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Book_Small_001_initialShadingGroup_Normal_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Book_Small_001_initialShadingGroup_Normal_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Book_Small_001_initialShadingGroup_Normal_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Book_Small_001_initialShadingGroup_Normal_1.ws"
		;
connectAttr "place2dTexture4.c" "Book_Small_001_initialShadingGroup_Normal_1.c";
connectAttr "place2dTexture4.tf" "Book_Small_001_initialShadingGroup_Normal_1.tf"
		;
connectAttr "place2dTexture4.rf" "Book_Small_001_initialShadingGroup_Normal_1.rf"
		;
connectAttr "place2dTexture4.mu" "Book_Small_001_initialShadingGroup_Normal_1.mu"
		;
connectAttr "place2dTexture4.mv" "Book_Small_001_initialShadingGroup_Normal_1.mv"
		;
connectAttr "place2dTexture4.s" "Book_Small_001_initialShadingGroup_Normal_1.s";
connectAttr "place2dTexture4.wu" "Book_Small_001_initialShadingGroup_Normal_1.wu"
		;
connectAttr "place2dTexture4.wv" "Book_Small_001_initialShadingGroup_Normal_1.wv"
		;
connectAttr "place2dTexture4.re" "Book_Small_001_initialShadingGroup_Normal_1.re"
		;
connectAttr "place2dTexture4.of" "Book_Small_001_initialShadingGroup_Normal_1.of"
		;
connectAttr "place2dTexture4.r" "Book_Small_001_initialShadingGroup_Normal_1.ro"
		;
connectAttr "place2dTexture4.n" "Book_Small_001_initialShadingGroup_Normal_1.n";
connectAttr "place2dTexture4.vt1" "Book_Small_001_initialShadingGroup_Normal_1.vt1"
		;
connectAttr "place2dTexture4.vt2" "Book_Small_001_initialShadingGroup_Normal_1.vt2"
		;
connectAttr "place2dTexture4.vt3" "Book_Small_001_initialShadingGroup_Normal_1.vt3"
		;
connectAttr "place2dTexture4.vc1" "Book_Small_001_initialShadingGroup_Normal_1.vc1"
		;
connectAttr "place2dTexture4.o" "Book_Small_001_initialShadingGroup_Normal_1.uv"
		;
connectAttr "place2dTexture4.ofs" "Book_Small_001_initialShadingGroup_Normal_1.fs"
		;
connectAttr ":defaultColorMgtGlobals.cme" "Book_Small_001_initialShadingGroup_Height_1.cme"
		;
connectAttr ":defaultColorMgtGlobals.cfe" "Book_Small_001_initialShadingGroup_Height_1.cmcf"
		;
connectAttr ":defaultColorMgtGlobals.cfp" "Book_Small_001_initialShadingGroup_Height_1.cmcp"
		;
connectAttr ":defaultColorMgtGlobals.wsn" "Book_Small_001_initialShadingGroup_Height_1.ws"
		;
connectAttr "place2dTexture5.c" "Book_Small_001_initialShadingGroup_Height_1.c";
connectAttr "place2dTexture5.tf" "Book_Small_001_initialShadingGroup_Height_1.tf"
		;
connectAttr "place2dTexture5.rf" "Book_Small_001_initialShadingGroup_Height_1.rf"
		;
connectAttr "place2dTexture5.mu" "Book_Small_001_initialShadingGroup_Height_1.mu"
		;
connectAttr "place2dTexture5.mv" "Book_Small_001_initialShadingGroup_Height_1.mv"
		;
connectAttr "place2dTexture5.s" "Book_Small_001_initialShadingGroup_Height_1.s";
connectAttr "place2dTexture5.wu" "Book_Small_001_initialShadingGroup_Height_1.wu"
		;
connectAttr "place2dTexture5.wv" "Book_Small_001_initialShadingGroup_Height_1.wv"
		;
connectAttr "place2dTexture5.re" "Book_Small_001_initialShadingGroup_Height_1.re"
		;
connectAttr "place2dTexture5.of" "Book_Small_001_initialShadingGroup_Height_1.of"
		;
connectAttr "place2dTexture5.r" "Book_Small_001_initialShadingGroup_Height_1.ro"
		;
connectAttr "place2dTexture5.n" "Book_Small_001_initialShadingGroup_Height_1.n";
connectAttr "place2dTexture5.vt1" "Book_Small_001_initialShadingGroup_Height_1.vt1"
		;
connectAttr "place2dTexture5.vt2" "Book_Small_001_initialShadingGroup_Height_1.vt2"
		;
connectAttr "place2dTexture5.vt3" "Book_Small_001_initialShadingGroup_Height_1.vt3"
		;
connectAttr "place2dTexture5.vc1" "Book_Small_001_initialShadingGroup_Height_1.vc1"
		;
connectAttr "place2dTexture5.o" "Book_Small_001_initialShadingGroup_Height_1.uv"
		;
connectAttr "place2dTexture5.ofs" "Book_Small_001_initialShadingGroup_Height_1.fs"
		;
connectAttr "place2dTexture2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "aiNormalMap1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "place2dTexture1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "Book_Small_001_initialShadingGroup_Normal_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "Book_Small_Mat.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "openPBRSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "place2dTexture5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "Book_Small_001_initialShadingGroup_Metallic_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "displacementShader1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "place2dTexture3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "Book_Small_001_initialShadingGroup_Height_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[10].dn"
		;
connectAttr "Book_Small_001_initialShadingGroup_Roughness_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[11].dn"
		;
connectAttr "Book_Small_001_initialShadingGroup_BaseColor_1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[12].dn"
		;
connectAttr "place2dTexture4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[13].dn"
		;
connectAttr "openPBRSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "Book_Small_Mat.msg" ":defaultShaderList1.s" -na;
connectAttr "displacementShader1.msg" ":defaultShaderList1.s" -na;
connectAttr "aiNormalMap1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture3.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture4.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture5.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "Book_Small_001_initialShadingGroup_BaseColor_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Book_Small_001_initialShadingGroup_Metallic_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Book_Small_001_initialShadingGroup_Roughness_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Book_Small_001_initialShadingGroup_Normal_1.msg" ":defaultTextureList1.tx"
		 -na;
connectAttr "Book_Small_001_initialShadingGroup_Height_1.msg" ":defaultTextureList1.tx"
		 -na;
// End of Book_Small.ma
