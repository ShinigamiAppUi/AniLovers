package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import java.util.HashSet;
import java.util.Objects;

/* loaded from: classes.dex */
public final class hna {
    public static final x79 m = a62.q(hea.z);
    public final String a;
    public final String b;
    public final String c;
    public final MediaCodecInfo.CodecCapabilities d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public int j;
    public int k;
    public float l;

    public hna(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = codecCapabilities;
        this.g = z;
        this.e = z2;
        this.f = z3;
        this.h = z4;
        this.i = kx6.b(str2);
        this.l = -3.4028235E38f;
        this.j = -1;
        this.k = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007f, code lost:
    
        if (r3.equals("Fairphone") == false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.hna a(java.lang.String r9, java.lang.String r10, java.lang.String r11, android.media.MediaCodecInfo.CodecCapabilities r12, boolean r13) {
        /*
            hna r0 = new hna
            r1 = 1
            r2 = 0
            if (r12 == 0) goto L10
            java.lang.String r3 = "adaptive-playback"
            boolean r3 = r12.isFeatureSupported(r3)
            if (r3 == 0) goto L10
            r6 = r1
            goto L11
        L10:
            r6 = r2
        L11:
            if (r12 == 0) goto L18
            java.lang.String r3 = "tunneled-playback"
            r12.isFeatureSupported(r3)
        L18:
            if (r12 == 0) goto L24
            java.lang.String r3 = "secure-playback"
            boolean r3 = r12.isFeatureSupported(r3)
            if (r3 == 0) goto L24
            r7 = r1
            goto L25
        L24:
            r7 = r2
        L25:
            int r3 = android.os.Build.VERSION.SDK_INT
            r4 = 35
            if (r3 < r4) goto L81
            if (r12 == 0) goto L81
            java.lang.String r3 = "detached-surface"
            boolean r3 = r12.isFeatureSupported(r3)
            if (r3 == 0) goto L81
            x79 r3 = defpackage.hna.m
            java.lang.Object r3 = r3.a()
            java.lang.Integer r3 = (java.lang.Integer) r3
            if (r3 == 0) goto L48
            int r3 = r3.intValue()
            r4 = 202604(0x3176c, float:2.83909E-40)
            if (r3 <= r4) goto L4f
        L48:
            r2 = r10
            r3 = r11
            r4 = r12
            r5 = r13
            r8 = r1
            r1 = r9
            goto L87
        L4f:
            java.lang.String r3 = android.os.Build.MANUFACTURER
            java.lang.String r4 = "Xiaomi"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L81
            java.lang.String r4 = "OPPO"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L81
            java.lang.String r4 = "realme"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L81
            java.lang.String r4 = "motorola"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L81
            java.lang.String r4 = "LENOVO"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L81
            java.lang.String r4 = "Fairphone"
            boolean r3 = r3.equals(r4)
            if (r3 == 0) goto L48
        L81:
            r1 = r9
            r3 = r11
            r4 = r12
            r5 = r13
            r8 = r2
            r2 = r10
        L87:
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hna.a(java.lang.String, java.lang.String, java.lang.String, android.media.MediaCodecInfo$CodecCapabilities, boolean):hna");
    }

    public static Point h(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        String str = fs8.a;
        return new Point((((i + widthAlignment) - 1) / widthAlignment) * widthAlignment, (((i2 + heightAlignment) - 1) / heightAlignment) * heightAlignment);
    }

    public static boolean j(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Point h = h(videoCapabilities, i, i2);
        int i3 = h.x;
        int i4 = h.y;
        if (d != -1.0d && d >= 1.0d) {
            double floor = Math.floor(d);
            if (videoCapabilities.areSizeAndRateSupported(i3, i4, floor)) {
                Range<Double> achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i3, i4);
                if (achievableFrameRatesFor == null || floor <= achievableFrameRatesFor.getUpper().doubleValue()) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return videoCapabilities.isSizeSupported(i3, i4);
    }

    public final boolean b(Context context, ima imaVar) {
        int i;
        int i2;
        String str = imaVar.o;
        String str2 = this.b;
        if ((!str2.equals(str) && !str2.equals(hoa.d(imaVar))) || !f(context, imaVar, true) || !g(imaVar)) {
            return false;
        }
        if (this.i) {
            int i3 = imaVar.v;
            if (i3 > 0 && (i2 = imaVar.w) > 0) {
                return e(i3, i2, imaVar.z);
            }
        } else {
            int i4 = imaVar.J;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
            if (i4 != -1) {
                if (codecCapabilities == null) {
                    i("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    i("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i4)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 20);
                    sb.append("sampleRate.support, ");
                    sb.append(i4);
                    i(sb.toString());
                    return false;
                }
            }
            int i5 = imaVar.H;
            if (i5 != -1) {
                if (codecCapabilities == null) {
                    i("channelCount.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    i("channelCount.aCaps");
                    return false;
                }
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && ((Build.VERSION.SDK_INT < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2))) {
                    if ("audio/ac3".equals(str2)) {
                        i = 6;
                    } else if ("audio/eac3".equals(str2)) {
                        i = 16;
                    } else {
                        i = 30;
                    }
                    String str3 = this.a;
                    StringBuilder sb2 = new StringBuilder(lv0.f(String.valueOf(i), String.valueOf(maxInputChannelCount).length() + str3.length() + 32 + 4, 1));
                    sb2.append("AssumedMaxChannelAdjustment: ");
                    sb2.append(str3);
                    sb2.append(", [");
                    sb2.append(maxInputChannelCount);
                    sb2.append(" to ");
                    sb2.append(i);
                    sb2.append("]");
                    cd2.J("MediaCodecInfo", sb2.toString());
                    maxInputChannelCount = i;
                }
                if (maxInputChannelCount < i5) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i5).length() + 22);
                    sb3.append("channelCount.support, ");
                    sb3.append(i5);
                    i(sb3.toString());
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean c(ima imaVar) {
        boolean z;
        if (this.i) {
            return this.e;
        }
        ml0 d = k78.d(imaVar);
        if (d != null && (z = d.c)) {
            b41.E(z);
            if (d.a == 42) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final n0a d(ima imaVar, ima imaVar2) {
        int i;
        ima imaVar3;
        ima imaVar4;
        int i2;
        String str = imaVar.o;
        String str2 = imaVar2.o;
        iq9 iq9Var = imaVar2.F;
        boolean z = false;
        if (true != Objects.equals(str, str2)) {
            i = 8;
        } else {
            i = 0;
        }
        if (this.i) {
            if (imaVar.A != imaVar2.A) {
                i |= 1024;
            }
            if (imaVar.v != imaVar2.v || imaVar.w != imaVar2.w) {
                z = true;
            }
            if (!this.e && z) {
                i |= 512;
            }
            iq9 iq9Var2 = imaVar.F;
            if ((!iq9.a(iq9Var2) || !iq9.a(iq9Var)) && !Objects.equals(iq9Var2, iq9Var)) {
                i |= 2048;
            }
            HashSet hashSet = vs6.a;
            boolean startsWith = Build.MODEL.startsWith("SM-T230");
            String str3 = this.a;
            if (startsWith && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(str3) && !imaVar.b(imaVar2)) {
                i |= 2;
            }
            int i3 = imaVar.x;
            if (i3 != -1 && (i2 = imaVar.y) != -1 && i3 == imaVar2.x && i2 == imaVar2.y && z) {
                i |= 2;
            }
            int i4 = 2;
            if (i == 0 && Objects.equals(str2, "video/dolby-vision")) {
                Pair c = k78.c(imaVar);
                Pair c2 = k78.c(imaVar2);
                if (c == null || c2 == null || !((Integer) c.first).equals(c2.first)) {
                    i = 2;
                }
            }
            if (i == 0) {
                if (true == imaVar.b(imaVar2)) {
                    i4 = 3;
                }
                return new n0a(str3, imaVar, imaVar2, i4, 0);
            }
            imaVar3 = imaVar;
            imaVar4 = imaVar2;
        } else {
            imaVar3 = imaVar;
            imaVar4 = imaVar2;
            if (imaVar3.H != imaVar4.H) {
                i |= 4096;
            }
            if (imaVar3.J != imaVar4.J) {
                i |= 8192;
            }
            if (imaVar3.K != imaVar4.K) {
                i |= 16384;
            }
            String str4 = this.b;
            if (i == 0 && (str4.equals("audio/mp4a-latm") || str4.equals("audio/ac4"))) {
                Pair c3 = k78.c(imaVar3);
                Pair c4 = k78.c(imaVar4);
                if (c3 != null && c4 != null) {
                    int intValue = ((Integer) c3.first).intValue();
                    int intValue2 = ((Integer) c4.first).intValue();
                    if (intValue == 42 && intValue2 == 42) {
                        return new n0a(this.a, imaVar3, imaVar4, 3, 0);
                    }
                    if (str4.equals("audio/ac4") && c3.equals(c4)) {
                        return new n0a(this.a, imaVar3, imaVar4, 3, 0);
                    }
                }
            }
            if (i == 0 && (str4.equals("audio/eac3-joc") || str4.equals("audio/eac3"))) {
                return new n0a(this.a, imaVar3, imaVar4, 3, 0);
            }
            if (!imaVar3.b(imaVar4)) {
                i |= 32;
            }
            if ("audio/opus".equals(str4)) {
                i |= 2;
            }
            if (i == 0) {
                return new n0a(this.a, imaVar3, imaVar4, 1, 0);
            }
        }
        return new n0a(this.a, imaVar3, imaVar4, 0, i);
    }

    public final boolean e(int i, int i2, double d) {
        int i3;
        Boolean bool;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        if (codecCapabilities == null) {
            i("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            i("sizeAndRate.vCaps");
            return false;
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 29) {
            if (i4 >= 29 && ((bool = zw7.J) == null || !bool.booleanValue())) {
                i3 = nd.L(videoCapabilities, i, i2, d);
            } else {
                i3 = 0;
            }
            if (i3 != 2) {
                if (i3 == 1) {
                    StringBuilder sb = new StringBuilder(lv0.f(String.valueOf(i2), String.valueOf(i).length() + 20, 1) + String.valueOf(d).length());
                    rl0.s(sb, "sizeAndRate.cover, ", i, "x", i2);
                    sb.append("@");
                    sb.append(d);
                    i(sb.toString());
                    return false;
                }
            }
            return true;
        }
        if (!j(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                HashSet hashSet = vs6.a;
                String str = this.a;
                if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && j(videoCapabilities, i2, i, d)) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + s97.i(i, 22) + 1 + String.valueOf(d).length());
                    rl0.s(sb2, "sizeAndRate.rotated, ", i, "x", i2);
                    sb2.append("@");
                    sb2.append(d);
                    String sb3 = sb2.toString();
                    int length = str.length();
                    String str2 = fs8.a;
                    String str3 = this.b;
                    StringBuilder sb4 = new StringBuilder(sb3.length() + 19 + length + 2 + String.valueOf(str3).length() + 3 + String.valueOf(str2).length() + 1);
                    sb4.append("AssumedSupport [");
                    sb4.append(sb3);
                    sb4.append("] [");
                    sb4.append(str);
                    rl0.t(sb4, ", ", str3, "] [", str2);
                    sb4.append("]");
                    cd2.F("MediaCodecInfo", sb4.toString());
                    return true;
                }
            }
            StringBuilder sb5 = new StringBuilder(String.valueOf(i2).length() + s97.i(i, 22) + 1 + String.valueOf(d).length());
            rl0.s(sb5, "sizeAndRate.support, ", i, "x", i2);
            sb5.append("@");
            sb5.append(d);
            i(sb5.toString());
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x008a, code lost:
    
        if (r5.equals("video/hevc") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008c, code lost:
    
        r0 = 0;
        r7 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0095, code lost:
    
        if (r5.equals("video/av01") != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f(android.content.Context r13, defpackage.ima r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hna.f(android.content.Context, ima, boolean):boolean");
    }

    public final boolean g(ima imaVar) {
        if (Objects.equals(imaVar.o, "audio/flac") && imaVar.K == 22 && Build.VERSION.SDK_INT < 34 && this.a.equals("c2.android.flac.decoder")) {
            return false;
        }
        return true;
    }

    public final void i(String str) {
        String str2 = fs8.a;
        String str3 = this.b;
        int length = String.valueOf(str3).length();
        int length2 = String.valueOf(str2).length();
        int length3 = str.length() + 14;
        String str4 = this.a;
        StringBuilder sb = new StringBuilder(str4.length() + length3 + 2 + length + 3 + length2 + 1);
        rl0.t(sb, "NoSupport [", str, "] [", str4);
        rl0.t(sb, ", ", str3, "] [", str2);
        sb.append("]");
        cd2.F("MediaCodecInfo", sb.toString());
    }

    public final String toString() {
        return this.a;
    }
}
