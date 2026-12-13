package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;

/* loaded from: classes.dex */
public final class ye3 {
    public static final vc5 m = vi9.q(new gi(3));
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

    public ye3(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = codecCapabilities;
        this.g = z;
        this.e = z4;
        this.f = z5;
        this.h = z6;
        this.i = in3.k(str2);
        this.l = -3.4028235E38f;
        this.j = -1;
        this.k = -1;
    }

    public static boolean a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(hx5.e(i, widthAlignment) * widthAlignment, hx5.e(i2, heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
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

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007a, code lost:
    
        if (r3.equals("Fairphone") == false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ye3 i(java.lang.String r11, java.lang.String r12, java.lang.String r13, android.media.MediaCodecInfo.CodecCapabilities r14, boolean r15, boolean r16, boolean r17) {
        /*
            ye3 r0 = new ye3
            r1 = 0
            r2 = 1
            if (r14 == 0) goto L10
            java.lang.String r3 = "adaptive-playback"
            boolean r3 = r14.isFeatureSupported(r3)
            if (r3 == 0) goto L10
            r8 = r2
            goto L11
        L10:
            r8 = r1
        L11:
            if (r14 == 0) goto L19
            java.lang.String r3 = "tunneled-playback"
            boolean r3 = r14.isFeatureSupported(r3)
        L19:
            if (r14 == 0) goto L25
            java.lang.String r3 = "secure-playback"
            boolean r3 = r14.isFeatureSupported(r3)
            if (r3 == 0) goto L25
            r9 = r2
            goto L26
        L25:
            r9 = r1
        L26:
            int r3 = android.os.Build.VERSION.SDK_INT
            r4 = 35
            if (r3 < r4) goto L88
            if (r14 == 0) goto L88
            java.lang.String r3 = "detached-surface"
            boolean r3 = r14.isFeatureSupported(r3)
            if (r3 == 0) goto L88
            vc5 r3 = defpackage.ye3.m
            java.lang.Object r3 = r3.get()
            java.lang.Integer r3 = (java.lang.Integer) r3
            if (r3 == 0) goto L7d
            int r3 = r3.intValue()
            r4 = 202604(0x3176c, float:2.83909E-40)
            if (r3 <= r4) goto L4a
            goto L7d
        L4a:
            java.lang.String r3 = android.os.Build.MANUFACTURER
            java.lang.String r4 = "Xiaomi"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L88
            java.lang.String r4 = "OPPO"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L88
            java.lang.String r4 = "realme"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L88
            java.lang.String r4 = "motorola"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L88
            java.lang.String r4 = "LENOVO"
            boolean r4 = r3.equals(r4)
            if (r4 != 0) goto L88
            java.lang.String r4 = "Fairphone"
            boolean r3 = r3.equals(r4)
            if (r3 == 0) goto L7d
            goto L88
        L7d:
            r10 = r2
            r1 = r11
            r3 = r13
            r4 = r14
            r5 = r15
            r6 = r16
            r7 = r17
            r2 = r12
            goto L92
        L88:
            r10 = r1
            r2 = r12
            r3 = r13
            r4 = r14
            r5 = r15
            r6 = r16
            r7 = r17
            r1 = r11
        L92:
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye3.i(java.lang.String, java.lang.String, java.lang.String, android.media.MediaCodecInfo$CodecCapabilities, boolean, boolean, boolean):ye3");
    }

    public final o41 b(wy1 wy1Var, wy1 wy1Var2) {
        int i;
        wy1 wy1Var3;
        wy1 wy1Var4;
        int i2;
        int i3;
        String str = wy1Var.p;
        mm0 mm0Var = wy1Var.H;
        String str2 = wy1Var2.p;
        mm0 mm0Var2 = wy1Var2.H;
        boolean equals = Objects.equals(str, str2);
        boolean z = false;
        if (!equals) {
            i = 8;
        } else {
            i = 0;
        }
        if (this.i) {
            if (wy1Var.C != wy1Var2.C) {
                i |= 1024;
            }
            if (wy1Var.w != wy1Var2.w || wy1Var.x != wy1Var2.x) {
                z = true;
            }
            if (!this.e && z) {
                i |= 512;
            }
            if ((!mm0.e(mm0Var) || !mm0.e(mm0Var2)) && !Objects.equals(mm0Var, mm0Var2)) {
                i |= 2048;
            }
            HashSet hashSet = hg3.a;
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.a) && !wy1Var.b(wy1Var2)) {
                i |= 2;
            }
            int i4 = wy1Var.z;
            if (i4 != -1 && (i3 = wy1Var.A) != -1 && i4 == wy1Var2.z && i3 == wy1Var2.A && z) {
                i |= 2;
            }
            if (i == 0 && Objects.equals(wy1Var2.p, "video/dolby-vision")) {
                Pair b = nl0.b(wy1Var);
                Pair b2 = nl0.b(wy1Var2);
                if (b == null || b2 == null || !((Integer) b.first).equals(b2.first)) {
                    i |= 2;
                }
            }
            if (i == 0) {
                if (wy1Var.b(wy1Var2)) {
                    i2 = 3;
                } else {
                    i2 = 2;
                }
                return new o41(this.a, wy1Var, wy1Var2, i2, 0);
            }
            wy1Var3 = wy1Var;
            wy1Var4 = wy1Var2;
        } else {
            wy1Var3 = wy1Var;
            wy1Var4 = wy1Var2;
            if (wy1Var3.J != wy1Var4.J) {
                i |= 4096;
            }
            if (wy1Var3.L != wy1Var4.L) {
                i |= 8192;
            }
            if (wy1Var3.M != wy1Var4.M) {
                i |= 16384;
            }
            String str3 = this.b;
            if (i == 0 && (str3.equals("audio/mp4a-latm") || str3.equals("audio/ac4"))) {
                Pair b3 = nl0.b(wy1Var3);
                Pair b4 = nl0.b(wy1Var4);
                if (b3 != null && b4 != null) {
                    int intValue = ((Integer) b3.first).intValue();
                    int intValue2 = ((Integer) b4.first).intValue();
                    if (intValue == 42 && intValue2 == 42) {
                        return new o41(this.a, wy1Var3, wy1Var4, 3, 0);
                    }
                    if (str3.equals("audio/ac4") && b3.equals(b4)) {
                        return new o41(this.a, wy1Var3, wy1Var4, 3, 0);
                    }
                }
            }
            if (i == 0 && (str3.equals("audio/eac3-joc") || str3.equals("audio/eac3"))) {
                return new o41(this.a, wy1Var3, wy1Var4, 3, 0);
            }
            if (!wy1Var3.b(wy1Var4)) {
                i |= 32;
            }
            if ("audio/opus".equals(str3)) {
                i |= 2;
            }
            if (i == 0) {
                return new o41(this.a, wy1Var3, wy1Var4, 1, 0);
            }
        }
        return new o41(this.a, wy1Var3, wy1Var4, 0, i);
    }

    public final boolean c(Context context, wy1 wy1Var, boolean z) {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int i;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr2;
        MediaCodecInfo.AudioCapabilities audioCapabilities;
        ml0 d = nl0.d(wy1Var);
        String str = wy1Var.p;
        char c = 65535;
        String str2 = this.c;
        if (str != null && str.equals("video/mv-hevc")) {
            String l = in3.l(str2);
            if (!l.equals("video/mv-hevc")) {
                if (l.equals("video/hevc")) {
                    HashMap hashMap = gf3.a;
                    String e = j18.e(wy1Var.s);
                    if (e == null) {
                        d = null;
                    } else {
                        String trim = e.trim();
                        String str3 = hx5.a;
                        d = nl0.c(e, trim.split("\\.", -1), wy1Var.H);
                    }
                }
            }
            return true;
        }
        if (d != null) {
            boolean z2 = d.c;
            if (!z2) {
                return false;
            }
            st9.p(z2);
            int i2 = d.a;
            st9.p(z2);
            int i3 = d.b;
            boolean equals = "video/dolby-vision".equals(str);
            int i4 = 8;
            String str4 = this.b;
            if (equals) {
                str4.getClass();
                switch (str4.hashCode()) {
                    case -1662735862:
                        if (str4.equals("video/av01")) {
                            c = 0;
                            break;
                        }
                        break;
                    case -1662541442:
                        if (str4.equals("video/hevc")) {
                            c = 1;
                            break;
                        }
                        break;
                    case 1331836730:
                        if (str4.equals("video/avc")) {
                            c = 2;
                            break;
                        }
                        break;
                }
                switch (c) {
                    case 0:
                    case 1:
                        i3 = 0;
                        i2 = 2;
                        break;
                    case 2:
                        i2 = 8;
                        i3 = 0;
                        break;
                }
            }
            if (this.i || str4.equals("audio/ac4") || i2 == 42) {
                MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
                if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                }
                if (str4.equals("audio/ac4") && codecProfileLevelArr.length == 0) {
                    if (codecCapabilities != null && (audioCapabilities = codecCapabilities.getAudioCapabilities()) != null) {
                        i = audioCapabilities.getMaxInputChannelCount();
                    } else {
                        i = 2;
                    }
                    if (i > 18) {
                        i4 = 16;
                    }
                    if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                        codecProfileLevelArr2 = new MediaCodecInfo.CodecProfileLevel[]{gf3.b(1026, i4)};
                    } else {
                        codecProfileLevelArr2 = new MediaCodecInfo.CodecProfileLevel[]{gf3.b(257, i4), gf3.b(513, i4), gf3.b(514, i4), gf3.b(1026, i4), gf3.b(1028, i4)};
                    }
                    codecProfileLevelArr = codecProfileLevelArr2;
                }
                for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                    if (codecProfileLevel.profile == i2 && (codecProfileLevel.level >= i3 || !z)) {
                        HashSet hashSet = hg3.a;
                        if ("video/hevc".equals(str4) && 2 == i2) {
                            String str5 = Build.DEVICE;
                            if (!"sailfish".equals(str5) && !"marlin".equals(str5)) {
                            }
                        }
                    }
                }
                h("codec.profileLevel, " + wy1Var.l + ", " + str2);
                return false;
            }
        }
        return true;
    }

    public final boolean d(wy1 wy1Var) {
        if (Objects.equals(wy1Var.p, "audio/flac") && wy1Var.M == 22 && Build.VERSION.SDK_INT < 34 && this.a.equals("c2.android.flac.decoder")) {
            return false;
        }
        return true;
    }

    public final boolean e(Context context, wy1 wy1Var) {
        int i;
        int i2;
        String str = wy1Var.p;
        String str2 = this.b;
        if ((!str2.equals(str) && !str2.equals(gf3.c(wy1Var))) || !c(context, wy1Var, true) || !d(wy1Var)) {
            return false;
        }
        if (this.i) {
            int i3 = wy1Var.w;
            if (i3 > 0 && (i2 = wy1Var.x) > 0) {
                return g(i3, i2, wy1Var.B);
            }
        } else {
            int i4 = wy1Var.L;
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
            if (i4 != -1) {
                if (codecCapabilities == null) {
                    h("sampleRate.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    h("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i4)) {
                    h("sampleRate.support, " + i4);
                    return false;
                }
            }
            int i5 = wy1Var.J;
            if (i5 != -1) {
                if (codecCapabilities == null) {
                    h("channelCount.caps");
                    return false;
                }
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    h("channelCount.aCaps");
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
                    z13.y("MediaCodecInfo", "AssumedMaxChannelAdjustment: " + this.a + ", [" + maxInputChannelCount + " to " + i + "]");
                    maxInputChannelCount = i;
                }
                if (maxInputChannelCount < i5) {
                    h("channelCount.support, " + i5);
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean f(wy1 wy1Var) {
        boolean z;
        if (this.i) {
            return this.e;
        }
        ml0 d = nl0.d(wy1Var);
        if (d != null && (z = d.c)) {
            st9.p(z);
            if (d.a == 42) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final boolean g(int i, int i2, double d) {
        int i3;
        Boolean bool;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        if (codecCapabilities == null) {
            h("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            h("sizeAndRate.vCaps");
            return false;
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 29) {
            if (i4 >= 29 && ((bool = c9a.g) == null || !bool.booleanValue())) {
                i3 = nd.a(videoCapabilities, i, i2, d);
            } else {
                i3 = 0;
            }
            if (i3 != 2) {
                if (i3 == 1) {
                    StringBuilder o = rl0.o(i, i2, "sizeAndRate.cover, ", "x", "@");
                    o.append(d);
                    h(o.toString());
                    return false;
                }
            }
            return true;
        }
        if (!a(videoCapabilities, i, i2, d)) {
            if (i < i2) {
                HashSet hashSet = hg3.a;
                String str = this.a;
                if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && a(videoCapabilities, i2, i, d)) {
                    StringBuilder o2 = rl0.o(i, i2, "sizeAndRate.rotated, ", "x", "@");
                    o2.append(d);
                    StringBuilder q = sr1.q("AssumedSupport [", o2.toString(), "] [", str, ", ");
                    q.append(this.b);
                    q.append("] [");
                    q.append(hx5.a);
                    q.append("]");
                    z13.h("MediaCodecInfo", q.toString());
                    return true;
                }
            }
            StringBuilder o3 = rl0.o(i, i2, "sizeAndRate.support, ", "x", "@");
            o3.append(d);
            h(o3.toString());
            return false;
        }
        return true;
    }

    public final void h(String str) {
        StringBuilder p = lv0.p("NoSupport [", str, "] [");
        p.append(this.a);
        p.append(", ");
        p.append(this.b);
        p.append("] [");
        p.append(hx5.a);
        p.append("]");
        z13.h("MediaCodecInfo", p.toString());
    }

    public final String toString() {
        return this.a;
    }
}
