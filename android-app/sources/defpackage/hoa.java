package defpackage;

import android.media.MediaCodecInfo;
import android.os.Build;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class hoa {
    public static final HashMap a = new HashMap();

    /* JADX WARN: Removed duplicated region for block: B:47:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x014d A[Catch: all -> 0x0059, Exception -> 0x0152, TryCatch #1 {all -> 0x0059, Exception -> 0x005c, blocks: (B:4:0x0009, B:9:0x001a, B:16:0x002f, B:18:0x0041, B:20:0x0049, B:25:0x005f, B:27:0x0069, B:29:0x0073, B:39:0x0101, B:43:0x0125, B:50:0x0145, B:52:0x014d, B:53:0x015e, B:55:0x0167, B:57:0x018a, B:60:0x016b, B:62:0x017b, B:64:0x0183, B:65:0x0154, B:75:0x0192, B:76:0x01c0, B:31:0x007f, B:79:0x0082, B:81:0x008a, B:84:0x0096, B:86:0x009e, B:91:0x00ac, B:93:0x00b4, B:95:0x00bc, B:98:0x00c7, B:100:0x00cf, B:103:0x00da, B:105:0x00e2, B:108:0x00ed, B:110:0x00f5, B:116:0x01d3, B:117:0x01d6, B:119:0x01de, B:121:0x01e4, B:123:0x01ee, B:125:0x01f6, B:127:0x0207, B:128:0x0216, B:129:0x0222, B:131:0x0228, B:133:0x022f, B:135:0x0240, B:136:0x0249, B:141:0x0252, B:142:0x0259), top: B:3:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0167 A[Catch: all -> 0x0059, Exception -> 0x0152, TryCatch #1 {all -> 0x0059, Exception -> 0x005c, blocks: (B:4:0x0009, B:9:0x001a, B:16:0x002f, B:18:0x0041, B:20:0x0049, B:25:0x005f, B:27:0x0069, B:29:0x0073, B:39:0x0101, B:43:0x0125, B:50:0x0145, B:52:0x014d, B:53:0x015e, B:55:0x0167, B:57:0x018a, B:60:0x016b, B:62:0x017b, B:64:0x0183, B:65:0x0154, B:75:0x0192, B:76:0x01c0, B:31:0x007f, B:79:0x0082, B:81:0x008a, B:84:0x0096, B:86:0x009e, B:91:0x00ac, B:93:0x00b4, B:95:0x00bc, B:98:0x00c7, B:100:0x00cf, B:103:0x00da, B:105:0x00e2, B:108:0x00ed, B:110:0x00f5, B:116:0x01d3, B:117:0x01d6, B:119:0x01de, B:121:0x01e4, B:123:0x01ee, B:125:0x01f6, B:127:0x0207, B:128:0x0216, B:129:0x0222, B:131:0x0228, B:133:0x022f, B:135:0x0240, B:136:0x0249, B:141:0x0252, B:142:0x0259), top: B:3:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x018a A[Catch: all -> 0x0059, Exception -> 0x0152, TRY_LEAVE, TryCatch #1 {all -> 0x0059, Exception -> 0x005c, blocks: (B:4:0x0009, B:9:0x001a, B:16:0x002f, B:18:0x0041, B:20:0x0049, B:25:0x005f, B:27:0x0069, B:29:0x0073, B:39:0x0101, B:43:0x0125, B:50:0x0145, B:52:0x014d, B:53:0x015e, B:55:0x0167, B:57:0x018a, B:60:0x016b, B:62:0x017b, B:64:0x0183, B:65:0x0154, B:75:0x0192, B:76:0x01c0, B:31:0x007f, B:79:0x0082, B:81:0x008a, B:84:0x0096, B:86:0x009e, B:91:0x00ac, B:93:0x00b4, B:95:0x00bc, B:98:0x00c7, B:100:0x00cf, B:103:0x00da, B:105:0x00e2, B:108:0x00ed, B:110:0x00f5, B:116:0x01d3, B:117:0x01d6, B:119:0x01de, B:121:0x01e4, B:123:0x01ee, B:125:0x01f6, B:127:0x0207, B:128:0x0216, B:129:0x0222, B:131:0x0228, B:133:0x022f, B:135:0x0240, B:136:0x0249, B:141:0x0252, B:142:0x0259), top: B:3:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016b A[Catch: all -> 0x0059, Exception -> 0x0152, TryCatch #1 {all -> 0x0059, Exception -> 0x005c, blocks: (B:4:0x0009, B:9:0x001a, B:16:0x002f, B:18:0x0041, B:20:0x0049, B:25:0x005f, B:27:0x0069, B:29:0x0073, B:39:0x0101, B:43:0x0125, B:50:0x0145, B:52:0x014d, B:53:0x015e, B:55:0x0167, B:57:0x018a, B:60:0x016b, B:62:0x017b, B:64:0x0183, B:65:0x0154, B:75:0x0192, B:76:0x01c0, B:31:0x007f, B:79:0x0082, B:81:0x008a, B:84:0x0096, B:86:0x009e, B:91:0x00ac, B:93:0x00b4, B:95:0x00bc, B:98:0x00c7, B:100:0x00cf, B:103:0x00da, B:105:0x00e2, B:108:0x00ed, B:110:0x00f5, B:116:0x01d3, B:117:0x01d6, B:119:0x01de, B:121:0x01e4, B:123:0x01ee, B:125:0x01f6, B:127:0x0207, B:128:0x0216, B:129:0x0222, B:131:0x0228, B:133:0x022f, B:135:0x0240, B:136:0x0249, B:141:0x0252, B:142:0x0259), top: B:3:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0154 A[Catch: all -> 0x0059, Exception -> 0x0152, TryCatch #1 {all -> 0x0059, Exception -> 0x005c, blocks: (B:4:0x0009, B:9:0x001a, B:16:0x002f, B:18:0x0041, B:20:0x0049, B:25:0x005f, B:27:0x0069, B:29:0x0073, B:39:0x0101, B:43:0x0125, B:50:0x0145, B:52:0x014d, B:53:0x015e, B:55:0x0167, B:57:0x018a, B:60:0x016b, B:62:0x017b, B:64:0x0183, B:65:0x0154, B:75:0x0192, B:76:0x01c0, B:31:0x007f, B:79:0x0082, B:81:0x008a, B:84:0x0096, B:86:0x009e, B:91:0x00ac, B:93:0x00b4, B:95:0x00bc, B:98:0x00c7, B:100:0x00cf, B:103:0x00da, B:105:0x00e2, B:108:0x00ed, B:110:0x00f5, B:116:0x01d3, B:117:0x01d6, B:119:0x01de, B:121:0x01e4, B:123:0x01ee, B:125:0x01f6, B:127:0x0207, B:128:0x0216, B:129:0x0222, B:131:0x0228, B:133:0x022f, B:135:0x0240, B:136:0x0249, B:141:0x0252, B:142:0x0259), top: B:3:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized java.util.List a(java.lang.String r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hoa.a(java.lang.String, boolean, boolean):java.util.List");
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [b99, d99] */
    public static oa9 b(ima imaVar, boolean z, boolean z2) {
        Iterable a2;
        List a3 = a(imaVar.o, z, z2);
        String d = d(imaVar);
        if (d == null) {
            e99 e99Var = j99.A;
            a2 = oa9.D;
        } else {
            a2 = a(d, z, z2);
        }
        e99 e99Var2 = j99.A;
        ?? b99Var = new b99(4);
        b99Var.b(a3);
        b99Var.b(a2);
        return b99Var.f();
    }

    public static MediaCodecInfo.CodecProfileLevel c(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    public static String d(ima imaVar) {
        ml0 d;
        boolean z;
        String str = imaVar.o;
        if ("audio/eac3-joc".equals(str)) {
            if (!Objects.equals(Build.MANUFACTURER, "Google")) {
                return "audio/eac3";
            }
            return null;
        }
        if (!"audio/vnd.dts.hd".equals(str) && !"audio/vnd.dts.uhd;profile=p2".equals(str)) {
            if ("video/dolby-vision".equals(str) && (d = k78.d(imaVar)) != null && (z = d.c)) {
                b41.E(z);
                int i = d.a;
                if (i != 16 && i != 256) {
                    if (i == 512) {
                        return "video/avc";
                    }
                    if (i == 1024) {
                        iq9 iq9Var = imaVar.F;
                        if (iq9Var == null || iq9Var.c != 6 || iq9Var.b != 1) {
                            return "video/av01";
                        }
                        return null;
                    }
                } else {
                    return "video/hevc";
                }
            }
            if ("video/mv-hevc".equals(str)) {
                return "video/hevc";
            }
            return null;
        }
        return "audio/vnd.dts";
    }

    public static boolean e(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (!kx6.a(str)) {
            String y = df4.y(mediaCodecInfo.getName());
            if (!y.startsWith("arc.")) {
                if (!y.startsWith("omx.google.") && !y.startsWith("omx.ffmpeg.")) {
                    if ((!y.startsWith("omx.sec.") || !y.contains(".sw.")) && !y.equals("omx.qcom.video.decoder.hevcswvdec") && !y.startsWith("c2.android.") && !y.startsWith("c2.google.")) {
                        if (y.startsWith("omx.") || y.startsWith("c2.")) {
                            return false;
                        }
                        return true;
                    }
                    return true;
                }
                return true;
            }
            return false;
        }
        return true;
    }
}
