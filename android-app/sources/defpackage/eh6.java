package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class eh6 implements ez9 {
    public static final oa9 M = j99.m(4300000L, 3200000L, 2400000L, 1700000L, 860000L);
    public static final oa9 N = j99.m(1500000L, 980000L, 750000L, 520000L, 290000L);
    public static final oa9 O = j99.m(2000000L, 1300000L, 1000000L, 860000L, 610000L);
    public static final oa9 P = j99.m(2500000L, 1700000L, 1200000L, 970000L, 680000L);
    public static final oa9 Q = j99.m(4700000L, 2800000L, 2100000L, 1700000L, 980000L);
    public static final oa9 R = j99.m(2700000L, 2000000L, 1600000L, 1300000L, 1000000L);
    public static eh6 S;
    public final va9 A;
    public final aq4 B;
    public final h25 C;
    public int D;
    public long E;
    public long F;
    public long G;
    public long H;
    public long I;
    public long J;
    public int K;
    public String L;
    public final Context z;

    public eh6(Context context, HashMap hashMap) {
        Context applicationContext;
        boolean z;
        if (context == null) {
            applicationContext = null;
        } else {
            applicationContext = context.getApplicationContext();
        }
        this.z = applicationContext;
        this.A = va9.a(hashMap);
        this.B = new aq4((byte) 22);
        this.C = new h25((byte) 3);
        if (context != null) {
            xi8 a = xi8.a(context);
            int b = a.b();
            this.K = b;
            this.I = a(b);
            ch6 ch6Var = new ch6(this);
            Executor r = h48.r();
            CopyOnWriteArrayList copyOnWriteArrayList = a.b;
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                kh8 kh8Var = (kh8) it.next();
                if (kh8Var.a.get() == null) {
                    copyOnWriteArrayList.remove(kh8Var);
                }
            }
            kh8 kh8Var2 = new kh8(a, ch6Var, r);
            synchronized (a.c) {
                a.b.add(kh8Var2);
                z = a.e;
            }
            if (z) {
                kh8Var2.b.execute(new bf8(kh8Var2, (byte) 5));
                return;
            }
            return;
        }
        this.K = 0;
        this.I = 1000000L;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x011b, code lost:
    
        if (r9.equals("BL") != false) goto L479;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x072d, code lost:
    
        r4 = 74897;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0131, code lost:
    
        if (r9.equals("AT") != false) goto L659;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0a0a, code lost:
    
        r4 = 65536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0155, code lost:
    
        if (r9.equals("AQ") != false) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x062c, code lost:
    
        r4 = 74900;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x016c, code lost:
    
        if (r9.equals("GQ") != false) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0a95, code lost:
    
        r4 = 76068;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0190, code lost:
    
        if (r9.equals("GM") != false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0474, code lost:
    
        r4 = 75932;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x019a, code lost:
    
        if (r9.equals("GL") != false) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x07b3, code lost:
    
        r4 = 73873;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01a4, code lost:
    
        if (r9.equals("GI") != false) goto L611;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0941, code lost:
    
        r4 = 74256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x01ef, code lost:
    
        if (r9.equals("FK") != false) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0681, code lost:
    
        r4 = 74899;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x022c, code lost:
    
        if (r9.equals("ER") != false) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0250, code lost:
    
        if (r9.equals("CX") != false) goto L755;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0b97, code lost:
    
        r4 = 74896;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x025a, code lost:
    
        if (r9.equals("CW") != false) goto L749;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0271, code lost:
    
        if (r9.equals("CU") != false) goto L569;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0895, code lost:
    
        r4 = 76052;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0295, code lost:
    
        if (r9.equals("CM") != false) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0713, code lost:
    
        r4 = 75996;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x029f, code lost:
    
        if (r9.equals("CL") != false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x040b, code lost:
    
        r4 = 74888;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x02a9, code lost:
    
        if (r9.equals("CK") != false) goto L743;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0b67, code lost:
    
        r4 = 74386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x02b3, code lost:
    
        if (r9.equals("ZW") != false) goto L347;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0512, code lost:
    
        r4 = 75540;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x02d7, code lost:
    
        if (r9.equals("YT") != false) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0698, code lost:
    
        r4 = 75994;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x02e1, code lost:
    
        if (r9.equals("YE") != false) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x02f8, code lost:
    
        if (r9.equals("WS") != false) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x06b2, code lost:
    
        r4 = 74891;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0302, code lost:
    
        if (r9.equals("WF") != false) goto L497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0775, code lost:
    
        r4 = 75924;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x030c, code lost:
    
        if (r9.equals("VU") != false) goto L566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0888, code lost:
    
        r4 = 74972;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x033d, code lost:
    
        if (r9.equals("VE") != false) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0347, code lost:
    
        if (r9.equals("VC") != false) goto L749;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0351, code lost:
    
        if (r9.equals("VA") != false) goto L755;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x038f, code lost:
    
        if (r9.equals("UA") != false) goto L683;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0a6e, code lost:
    
        r4 = 111696;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x03a6, code lost:
    
        if (r9.equals("TW") != false) goto L766;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x03b0, code lost:
    
        if (r9.equals("TV") != false) goto L497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x03c7, code lost:
    
        if (r9.equals("TR") != false) goto L752;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0b8b, code lost:
    
        r4 = 74313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x03eb, code lost:
    
        if (r9.equals("TM") != false) goto L497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x03f5, code lost:
    
        if (r9.equals("TL") != false) goto L569;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x03ff, code lost:
    
        if (r9.equals("TJ") != false) goto L665;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0a23, code lost:
    
        r4 = 76059;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0409, code lost:
    
        if (r9.equals("TH") != false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0423, code lost:
    
        if (r9.equals("TD") != false) goto L701;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0abc, code lost:
    
        r4 = 76060;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x043a, code lost:
    
        if (r9.equals("SZ") != false) goto L734;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0b44, code lost:
    
        r4 = 76004;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0444, code lost:
    
        if (r9.equals("SY") != false) goto L701;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x044e, code lost:
    
        if (r9.equals("SX") != false) goto L749;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0472, code lost:
    
        if (r9.equals("SS") != false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x04a6, code lost:
    
        if (r9.equals("SM") != false) goto L755;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x04b0, code lost:
    
        if (r9.equals("SL") != false) goto L728;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0b2a, code lost:
    
        r4 = 75476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x04c7, code lost:
    
        if (r9.equals("SJ") != false) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x04d1, code lost:
    
        if (r9.equals("SI") != false) goto L698;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0aaf, code lost:
    
        r4 = 69632;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x04db, code lost:
    
        if (r9.equals("SH") != false) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x04f2, code lost:
    
        if (r9.equals("SE") != false) goto L659;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x04fc, code lost:
    
        if (r9.equals("SD") != false) goto L701;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0506, code lost:
    
        if (r9.equals("SC") != false) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0510, code lost:
    
        if (r9.equals("SB") != false) goto L347;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x0577, code lost:
    
        if (r9.equals("PY") != false) goto L479;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x058e, code lost:
    
        if (r9.equals("PT") != false) goto L698;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x05b1, code lost:
    
        if (r9.equals("PM") != false) goto L755;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x05e2, code lost:
    
        if (r9.equals("PG") != false) goto L530;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x07fb, code lost:
    
        r4 = 75484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0606, code lost:
    
        if (r9.equals("PA") != false) goto L761;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x0baf, code lost:
    
        r4 = 75418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x062a, code lost:
    
        if (r9.equals("NU") != false) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0637, code lost:
    
        if (r9.equals("NR") != false) goto L569;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x0668, code lost:
    
        if (r9.equals("NI") != false) goto L677;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x0a54, code lost:
    
        r4 = 76066;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x067f, code lost:
    
        if (r9.equals("NF") != false) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x068c, code lost:
    
        if (r9.equals("NE") != false) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x0696, code lost:
    
        if (r9.equals("NC") != false) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x06b0, code lost:
    
        if (r9.equals("MZ") != false) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x06fd, code lost:
    
        if (r9.equals("MT") != false) goto L659;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0707, code lost:
    
        if (r9.equals("MS") != false) goto L755;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0711, code lost:
    
        if (r9.equals("MR") != false) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x072b, code lost:
    
        if (r9.equals("MP") != false) goto L479;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0752, code lost:
    
        if (r9.equals("MM") != false) goto L536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0812, code lost:
    
        r4 = 83667;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x075c, code lost:
    
        if (r9.equals("ML") != false) goto L680;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x0a61, code lost:
    
        r4 = 74907;
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x0773, code lost:
    
        if (r9.equals("MH") != false) goto L497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x0780, code lost:
    
        if (r9.equals("MG") != false) goto L656;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x07b1, code lost:
    
        if (r9.equals("MC") != false) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x07cb, code lost:
    
        if (r9.equals("LY") != false) goto L728;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x07d5, code lost:
    
        if (r9.equals("LV") != false) goto L659;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x07f9, code lost:
    
        if (r9.equals("LS") != false) goto L530;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x0806, code lost:
    
        if (r9.equals("LR") != false) goto L668;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0a30, code lost:
    
        r4 = 76067;
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x0810, code lost:
    
        if (r9.equals("LK") != false) goto L536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x081d, code lost:
    
        if (r9.equals("LI") != false) goto L755;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0095, code lost:
    
        if (r9.equals("CI") != false) goto L731;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x085b, code lost:
    
        if (r9.equals("KY") != false) goto L749;
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x0865, code lost:
    
        if (r9.equals("KW") != false) goto L629;
     */
    /* JADX WARN: Code restructure failed: missing block: B:538:0x0989, code lost:
    
        r4 = 65537;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0b37, code lost:
    
        r4 = 76002;
     */
    /* JADX WARN: Code restructure failed: missing block: B:543:0x087c, code lost:
    
        if (r9.equals("KN") != false) goto L749;
     */
    /* JADX WARN: Code restructure failed: missing block: B:545:0x0886, code lost:
    
        if (r9.equals("KM") != false) goto L566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x0893, code lost:
    
        if (r9.equals("KI") != false) goto L569;
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x08d4, code lost:
    
        if (r9.equals("JO") != false) goto L752;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x08eb, code lost:
    
        if (r9.equals("JE") != false) goto L611;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x0901, code lost:
    
        if (r9.equals("IS") != false) goto L659;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x093f, code lost:
    
        if (r9.equals("IM") != false) goto L611;
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x0973, code lost:
    
        if (r9.equals("HU") != false) goto L659;
     */
    /* JADX WARN: Code restructure failed: missing block: B:598:0x097d, code lost:
    
        if (r9.equals("HT") != false) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:600:0x0987, code lost:
    
        if (r9.equals("HR") != false) goto L629;
     */
    /* JADX WARN: Code restructure failed: missing block: B:626:0x09fb, code lost:
    
        if (r9.equals("EG") != false) goto L656;
     */
    /* JADX WARN: Code restructure failed: missing block: B:628:0x0a08, code lost:
    
        if (r9.equals("EE") != false) goto L659;
     */
    /* JADX WARN: Code restructure failed: missing block: B:633:0x0a21, code lost:
    
        if (r9.equals("DZ") != false) goto L665;
     */
    /* JADX WARN: Code restructure failed: missing block: B:635:0x0a2e, code lost:
    
        if (r9.equals("DO") != false) goto L668;
     */
    /* JADX WARN: Code restructure failed: missing block: B:637:0x0a3b, code lost:
    
        if (r9.equals("DM") != false) goto L749;
     */
    /* JADX WARN: Code restructure failed: missing block: B:642:0x0a52, code lost:
    
        if (r9.equals("CR") != false) goto L677;
     */
    /* JADX WARN: Code restructure failed: missing block: B:644:0x0a5f, code lost:
    
        if (r9.equals("CD") != false) goto L680;
     */
    /* JADX WARN: Code restructure failed: missing block: B:646:0x0a6c, code lost:
    
        if (r9.equals("CA") != false) goto L683;
     */
    /* JADX WARN: Code restructure failed: missing block: B:654:0x0a93, code lost:
    
        if (r9.equals("BI") != false) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:659:0x0aad, code lost:
    
        if (r9.equals("BG") != false) goto L698;
     */
    /* JADX WARN: Code restructure failed: missing block: B:661:0x0aba, code lost:
    
        if (r9.equals("BF") != false) goto L701;
     */
    /* JADX WARN: Code restructure failed: missing block: B:669:0x0ae1, code lost:
    
        if (r9.equals("AZ") != false) goto L728;
     */
    /* JADX WARN: Code restructure failed: missing block: B:674:0x0af7, code lost:
    
        if (r9.equals("AI") != false) goto L749;
     */
    /* JADX WARN: Code restructure failed: missing block: B:685:0x0b28, code lost:
    
        if (r9.equals("DJ") != false) goto L728;
     */
    /* JADX WARN: Code restructure failed: missing block: B:687:0x0b35, code lost:
    
        if (r9.equals("AG") != false) goto L731;
     */
    /* JADX WARN: Code restructure failed: missing block: B:689:0x0b42, code lost:
    
        if (r9.equals("AF") != false) goto L734;
     */
    /* JADX WARN: Code restructure failed: missing block: B:694:0x0b5c, code lost:
    
        if (r9.equals("AD") != false) goto L749;
     */
    /* JADX WARN: Code restructure failed: missing block: B:696:0x0b65, code lost:
    
        if (r9.equals("BZ") != false) goto L743;
     */
    /* JADX WARN: Code restructure failed: missing block: B:701:0x0b7d, code lost:
    
        if (r9.equals("BB") != false) goto L749;
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x0b89, code lost:
    
        if (r9.equals("BA") != false) goto L752;
     */
    /* JADX WARN: Code restructure failed: missing block: B:705:0x0b95, code lost:
    
        if (r9.equals("AX") != false) goto L755;
     */
    /* JADX WARN: Code restructure failed: missing block: B:710:0x0bad, code lost:
    
        if (r9.equals("AM") != false) goto L761;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00ac, code lost:
    
        if (r9.equals("CG") != false) goto L656;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x09fd, code lost:
    
        r4 = 75491;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00ea, code lost:
    
        if (r9.equals("BQ") != false) goto L749;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0b7f, code lost:
    
        r4 = 73745;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0bc6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long a(int r10) {
        /*
            Method dump skipped, instructions count: 4002
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eh6.a(int):long");
    }

    @Override // defpackage.ez9
    public final synchronized void e(tq9 tq9Var, boolean z, int i) {
        boolean z2;
        if (z) {
            tq9Var.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z2) {
            return;
        }
        this.F += i;
    }

    @Override // defpackage.ez9
    public final synchronized void l(fi9 fi9Var, tq9 tq9Var, boolean z) {
        boolean z2;
        if (z) {
            tq9Var.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z2) {
            return;
        }
        if (this.D == 0) {
            this.E = SystemClock.elapsedRealtime();
        }
        this.D++;
    }

    @Override // defpackage.ez9
    public final synchronized void m(tq9 tq9Var, boolean z) {
        boolean z2;
        boolean z3 = false;
        if (z) {
            tq9Var.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z2) {
            return;
        }
        if (this.D > 0) {
            z3 = true;
        }
        b41.E(z3);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i = (int) (elapsedRealtime - this.E);
        this.G += i;
        long j = this.H;
        long j2 = this.F;
        this.H = j + j2;
        if (i > 0) {
            this.C.p((int) Math.sqrt(j2), (((float) j2) * 8000.0f) / i);
            if (this.G >= 2000 || this.H >= 524288) {
                this.I = r1.q();
            }
            long j3 = this.F;
            long j4 = this.I;
            this.J = j4;
            this.B.F(i, j3, j4);
            this.E = elapsedRealtime;
            this.F = 0L;
        }
        this.D--;
    }
}
