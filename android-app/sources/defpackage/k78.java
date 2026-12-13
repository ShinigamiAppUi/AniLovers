package defpackage;

import android.util.Pair;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class k78 {
    public static final byte[] a = {0, 0, 0, 1};
    public static final String[] b = {ClanMemberFilter.NONE, "A", "B", "C"};
    public static final Pattern c = Pattern.compile("^\\D?(\\d+)$");
    public static final byte[] d = {-75, 0, 60, 0, 1, 4};
    public static final byte[] e = {-75, 0, -112, 0, 1};

    public static String a(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        char c2;
        int i5;
        String str = b[i];
        Integer valueOf = Integer.valueOf(i2);
        Integer valueOf2 = Integer.valueOf(i3);
        if (true != z) {
            c2 = 'L';
        } else {
            c2 = 'H';
        }
        Object[] objArr = {str, valueOf, valueOf2, Character.valueOf(c2), Integer.valueOf(i4)};
        String str2 = fs8.a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int i6 = 6;
        while (true) {
            if (i6 <= 0) {
                break;
            }
            int i7 = i6 - 1;
            if (iArr[i7] != 0) {
                break;
            }
            i6 = i7;
        }
        for (i5 = 0; i5 < i6; i5++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i5])));
        }
        return sb.toString();
    }

    public static String b(byte[] bArr) {
        boolean z;
        int length = bArr.length;
        boolean z2 = false;
        if (length >= 17) {
            z = true;
        } else {
            z = false;
        }
        b41.z("Invalid APV CSD length: %s", z, length);
        byte b2 = bArr[0];
        if (b2 == 1) {
            z2 = true;
        }
        b41.z("Invalid APV CSD version: %s", z2, b2);
        int i = bArr[5] & 255;
        int i2 = bArr[6] & 255;
        int i3 = bArr[7] & 255;
        String str = fs8.a;
        Locale locale = Locale.US;
        StringBuilder o = rl0.o(i, i2, "apv1.apvf", ".apvl", ".apvb");
        o.append(i3);
        return o.toString();
    }

    public static Pair c(ima imaVar) {
        boolean z;
        ml0 d2 = d(imaVar);
        if (d2 != null && (z = d2.c)) {
            b41.E(z);
            Integer valueOf = Integer.valueOf(d2.a);
            b41.E(z);
            return new Pair(valueOf, Integer.valueOf(d2.b));
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x021d, code lost:
    
        if (r2.equals("vvi1") != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x022b, code lost:
    
        if (r5.length >= 3) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x022d, code lost:
    
        defpackage.sm4.x(r13, "Ignoring malformed VVC codec string: ", "CodecSpecificDataUtil");
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0230, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0232, code lost:
    
        r0 = java.lang.Integer.parseInt(r5[1]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0238, code lost:
    
        if (r0 != 1) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x023a, code lost:
    
        if (r15 == null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x023e, code lost:
    
        if (r15.c != 6) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0240, code lost:
    
        r11 = 4096;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0253, code lost:
    
        r0 = r5[2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0259, code lost:
    
        switch(r0.hashCode()) {
            case 70918: goto L199;
            case 70921: goto L196;
            case 70976: goto L193;
            case 70979: goto L190;
            case 70982: goto L187;
            case 71013: goto L184;
            case 74609: goto L181;
            case 74667: goto L178;
            case 74670: goto L175;
            case 74704: goto L172;
            case 74728: goto L169;
            case 74762: goto L166;
            case 74765: goto L163;
            case 74820: goto L160;
            case 74823: goto L157;
            case 74826: goto L154;
            case 74857: goto L151;
            case 2193610: goto L148;
            case 2193647: goto L145;
            case 2193705: goto L142;
            case 2312774: goto L139;
            case 2312811: goto L136;
            case 2312869: goto L133;
            default: goto L202;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0264, code lost:
    
        if (r0.equals("L144") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0266, code lost:
    
        r2 = 2097152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x037f, code lost:
    
        if (r2 != null) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0381, code lost:
    
        defpackage.cd2.J("CodecSpecificDataUtil", "Unknown VVC level string: ".concat(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x038a, code lost:
    
        return r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0395, code lost:
    
        return new defpackage.ml0(r11, r2.intValue(), true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0272, code lost:
    
        if (r0.equals("L128") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0274, code lost:
    
        r2 = 524288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0280, code lost:
    
        if (r0.equals("L112") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0282, code lost:
    
        r2 = 131072;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x028e, code lost:
    
        if (r0.equals("H144") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0290, code lost:
    
        r2 = 4194304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x029c, code lost:
    
        if (r0.equals("H128") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x029e, code lost:
    
        r2 = 1048576;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02aa, code lost:
    
        if (r0.equals("H112") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02ac, code lost:
    
        r2 = 262144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02b8, code lost:
    
        if (r0.equals("L96") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02ba, code lost:
    
        r2 = 32768;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02c6, code lost:
    
        if (r0.equals("L86") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02c8, code lost:
    
        r2 = 8192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02d4, code lost:
    
        if (r0.equals("L83") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02d6, code lost:
    
        r2 = 2048;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02e0, code lost:
    
        if (r0.equals("L80") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02e2, code lost:
    
        r2 = 512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02ec, code lost:
    
        if (r0.equals("L67") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x02ee, code lost:
    
        r2 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02f8, code lost:
    
        if (r0.equals("L64") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02fa, code lost:
    
        r2 = 32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0304, code lost:
    
        if (r0.equals("L51") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0306, code lost:
    
        r2 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0310, code lost:
    
        if (r0.equals("L48") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0312, code lost:
    
        r2 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x031c, code lost:
    
        if (r0.equals("L35") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x031e, code lost:
    
        r2 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0328, code lost:
    
        if (r0.equals("L32") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x032a, code lost:
    
        r2 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0333, code lost:
    
        if (r0.equals("L16") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0335, code lost:
    
        r2 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x033e, code lost:
    
        if (r0.equals("H96") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0340, code lost:
    
        r2 = 65536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x034b, code lost:
    
        if (r0.equals("H86") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x034d, code lost:
    
        r2 = 16384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0358, code lost:
    
        if (r0.equals("H83") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x035a, code lost:
    
        r2 = 4096;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0363, code lost:
    
        if (r0.equals("H80") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0365, code lost:
    
        r2 = 1024;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x036e, code lost:
    
        if (r0.equals("H67") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0370, code lost:
    
        r2 = 256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0379, code lost:
    
        if (r0.equals("H64") == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x037b, code lost:
    
        r2 = 64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x037d, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0243, code lost:
    
        if (r15 == null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0247, code lost:
    
        if (r15.e != 8) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0249, code lost:
    
        r11 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x024b, code lost:
    
        r11 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0250, code lost:
    
        if (r0 != 65) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0252, code lost:
    
        r11 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0396, code lost:
    
        defpackage.sm4.x(r5[1], "Unknown VVC profile IDC: ", "CodecSpecificDataUtil");
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x039e, code lost:
    
        return r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x039f, code lost:
    
        defpackage.sm4.x(r13, "Ignoring malformed VVC codec string: ", "CodecSpecificDataUtil");
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0226, code lost:
    
        if (r2.equals("vvc1") != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0671, code lost:
    
        if (r2.equals("hvc1") != false) goto L424;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x0680, code lost:
    
        return e(r13, r5, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x067a, code lost:
    
        if (r2.equals("hev1") != false) goto L424;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0689, code lost:
    
        if (r2.equals("avc2") != false) goto L431;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x0696, code lost:
    
        r0 = r5.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x069a, code lost:
    
        if (r0 >= 2) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x069c, code lost:
    
        defpackage.sm4.x(r13, "Ignoring malformed AVC codec string: ", "CodecSpecificDataUtil");
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x069f, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x06a8, code lost:
    
        if (r5[1].length() != 6) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x06aa, code lost:
    
        r6 = 16;
        r0 = java.lang.Integer.parseInt(r5[1].substring(0, 2), 16);
        r2 = java.lang.Integer.parseInt(r5[1].substring(4), 16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x06d9, code lost:
    
        if (r0 == 66) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x06dd, code lost:
    
        if (r0 == 77) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x06e1, code lost:
    
        if (r0 == 88) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x06e5, code lost:
    
        if (r0 == 100) goto L460;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x06e9, code lost:
    
        if (r0 == 110) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x06ed, code lost:
    
        if (r0 == 122) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x06f1, code lost:
    
        if (r0 == 244) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x06f3, code lost:
    
        r3 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x0703, code lost:
    
        if (r3 != (-1)) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x0705, code lost:
    
        defpackage.sm4.y(new java.lang.StringBuilder(java.lang.String.valueOf(r0).length() + 21), "Unknown AVC profile: ", r0, "CodecSpecificDataUtil");
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0718, code lost:
    
        return r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x0719, code lost:
    
        switch(r2) {
            case 10: goto L487;
            case 11: goto L486;
            case 12: goto L488;
            case 13: goto L485;
            default: goto L468;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x071c, code lost:
    
        switch(r2) {
            case 20: goto L484;
            case 21: goto L483;
            case 22: goto L482;
            default: goto L469;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x071f, code lost:
    
        switch(r2) {
            case 30: goto L481;
            case 31: goto L480;
            case 32: goto L479;
            default: goto L470;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x0722, code lost:
    
        switch(r2) {
            case 40: goto L478;
            case 41: goto L477;
            case 42: goto L476;
            default: goto L471;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0725, code lost:
    
        switch(r2) {
            case 50: goto L475;
            case 51: goto L474;
            case 52: goto L473;
            default: goto L472;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x0728, code lost:
    
        r1 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x072a, code lost:
    
        r1 = 65536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x072d, code lost:
    
        r1 = 32768;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0730, code lost:
    
        r1 = 16384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0733, code lost:
    
        r1 = 8192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x0736, code lost:
    
        r1 = 4096;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0739, code lost:
    
        r1 = 2048;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x073c, code lost:
    
        r1 = 1024;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x073f, code lost:
    
        r1 = 512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x0742, code lost:
    
        r1 = 256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0745, code lost:
    
        r1 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0748, code lost:
    
        r1 = 64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x074b, code lost:
    
        r1 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x074d, code lost:
    
        r1 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x074f, code lost:
    
        r1 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0751, code lost:
    
        r1 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0752, code lost:
    
        if (r1 != (-1)) goto L491;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x0754, code lost:
    
        defpackage.sm4.y(new java.lang.StringBuilder(java.lang.String.valueOf(r2).length() + 19), "Unknown AVC level: ", r2, "CodecSpecificDataUtil");
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x0768, code lost:
    
        return r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x076f, code lost:
    
        return new defpackage.ml0(r3, r1, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x06f5, code lost:
    
        r3 = 64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x06f8, code lost:
    
        r3 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x06fa, code lost:
    
        r3 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x06fc, code lost:
    
        r3 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x06fe, code lost:
    
        r3 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x0700, code lost:
    
        r3 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0702, code lost:
    
        r3 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x06c3, code lost:
    
        r6 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x06c5, code lost:
    
        if (r0 < 3) goto L493;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x06c7, code lost:
    
        r0 = java.lang.Integer.parseInt(r5[1]);
        r2 = java.lang.Integer.parseInt(r5[2]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0770, code lost:
    
        r1 = new java.lang.StringBuilder(java.lang.String.valueOf(r13).length() + 37);
        r1.append("Ignoring malformed AVC codec string: ");
        r1.append(r13);
        defpackage.cd2.J("CodecSpecificDataUtil", r1.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x078c, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x078d, code lost:
    
        defpackage.sm4.x(r13, "Ignoring malformed AVC codec string: ", "CodecSpecificDataUtil");
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x0694, code lost:
    
        if (r2.equals("avc1") != false) goto L431;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:103:0x0212. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:19:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0559 A[Catch: NumberFormatException -> 0x0571, TryCatch #3 {NumberFormatException -> 0x0571, blocks: (B:330:0x050c, B:332:0x0520, B:342:0x053e, B:345:0x0559, B:347:0x0569), top: B:329:0x050c }] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0569 A[Catch: NumberFormatException -> 0x0571, TRY_LEAVE, TryCatch #3 {NumberFormatException -> 0x0571, blocks: (B:330:0x050c, B:332:0x0520, B:342:0x053e, B:345:0x0559, B:347:0x0569), top: B:329:0x050c }] */
    /* JADX WARN: Removed duplicated region for block: B:752:0x0b57  */
    /* JADX WARN: Removed duplicated region for block: B:754:0x0b7d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ml0 d(defpackage.ima r44) {
        /*
            Method dump skipped, instructions count: 3432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k78.d(ima):ml0");
    }

    public static ml0 e(String str, String[] strArr, iq9 iq9Var) {
        int i;
        ml0 ml0Var = ml0.e;
        Integer num = null;
        if (strArr.length < 4) {
            sm4.x(str, "Ignoring malformed HEVC codec string: ", "CodecSpecificDataUtil");
            return null;
        }
        Matcher matcher = c.matcher(strArr[1]);
        if (!matcher.matches()) {
            sm4.x(str, "Ignoring malformed HEVC codec string: ", "CodecSpecificDataUtil");
            return null;
        }
        String group = matcher.group(1);
        if ("1".equals(group)) {
            i = 1;
        } else if ("2".equals(group)) {
            if (iq9Var != null && iq9Var.c == 6) {
                i = 4096;
            } else {
                i = 2;
            }
        } else {
            sm4.x(group, "Unknown HEVC profile string: ", "CodecSpecificDataUtil");
            return ml0Var;
        }
        String str2 = strArr[3];
        switch (str2.hashCode()) {
            case 70821:
                if (str2.equals("H30")) {
                    num = 2;
                    break;
                }
                break;
            case 70914:
                if (str2.equals("H60")) {
                    num = 8;
                    break;
                }
                break;
            case 70917:
                if (str2.equals("H63")) {
                    num = 32;
                    break;
                }
                break;
            case 71007:
                if (str2.equals("H90")) {
                    num = 128;
                    break;
                }
                break;
            case 71010:
                if (str2.equals("H93")) {
                    num = 512;
                    break;
                }
                break;
            case 74665:
                if (str2.equals("L30")) {
                    num = 1;
                    break;
                }
                break;
            case 74758:
                if (str2.equals("L60")) {
                    num = 4;
                    break;
                }
                break;
            case 74761:
                if (str2.equals("L63")) {
                    num = 16;
                    break;
                }
                break;
            case 74851:
                if (str2.equals("L90")) {
                    num = 64;
                    break;
                }
                break;
            case 74854:
                if (str2.equals("L93")) {
                    num = 256;
                    break;
                }
                break;
            case 2193639:
                if (str2.equals("H120")) {
                    num = 2048;
                    break;
                }
                break;
            case 2193642:
                if (str2.equals("H123")) {
                    num = 8192;
                    break;
                }
                break;
            case 2193732:
                if (str2.equals("H150")) {
                    num = 32768;
                    break;
                }
                break;
            case 2193735:
                if (str2.equals("H153")) {
                    num = 131072;
                    break;
                }
                break;
            case 2193738:
                if (str2.equals("H156")) {
                    num = 524288;
                    break;
                }
                break;
            case 2193825:
                if (str2.equals("H180")) {
                    num = 2097152;
                    break;
                }
                break;
            case 2193828:
                if (str2.equals("H183")) {
                    num = 8388608;
                    break;
                }
                break;
            case 2193831:
                if (str2.equals("H186")) {
                    num = 33554432;
                    break;
                }
                break;
            case 2312803:
                if (str2.equals("L120")) {
                    num = 1024;
                    break;
                }
                break;
            case 2312806:
                if (str2.equals("L123")) {
                    num = 4096;
                    break;
                }
                break;
            case 2312896:
                if (str2.equals("L150")) {
                    num = 16384;
                    break;
                }
                break;
            case 2312899:
                if (str2.equals("L153")) {
                    num = 65536;
                    break;
                }
                break;
            case 2312902:
                if (str2.equals("L156")) {
                    num = 262144;
                    break;
                }
                break;
            case 2312989:
                if (str2.equals("L180")) {
                    num = 1048576;
                    break;
                }
                break;
            case 2312992:
                if (str2.equals("L183")) {
                    num = 4194304;
                    break;
                }
                break;
            case 2312995:
                if (str2.equals("L186")) {
                    num = 16777216;
                    break;
                }
                break;
        }
        if (num == null) {
            cd2.J("CodecSpecificDataUtil", "Unknown HEVC level string: ".concat(str2));
            return ml0Var;
        }
        return new ml0(i, num.intValue(), true);
    }

    public static boolean f(ByteBuffer byteBuffer, int i, int i2) {
        byte[] bArr = d;
        int length = bArr.length;
        if (i2 - i < 6) {
            return false;
        }
        for (int i3 = 0; i3 < 6; i3++) {
            if (byteBuffer.get(i + i3) != bArr[i3]) {
                return false;
            }
        }
        return true;
    }
}
