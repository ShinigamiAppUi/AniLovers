package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class gf3 {
    public static final HashMap a = new HashMap();

    public static void a(String str, ArrayList arrayList) {
        if ("audio/raw".equals(str)) {
            if (Build.VERSION.SDK_INT < 26 && Build.DEVICE.equals("R9") && arrayList.size() == 1 && ((ye3) arrayList.get(0)).a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                arrayList.add(ye3.i("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, true, false));
            }
            Collections.sort(arrayList, new mo0(new yf2((byte) 21), (byte) 2));
        }
        if (Build.VERSION.SDK_INT < 32 && arrayList.size() > 1 && "OMX.qti.audio.decoder.flac".equals(((ye3) arrayList.get(0)).a)) {
            arrayList.add((ye3) arrayList.remove(0));
        }
    }

    public static MediaCodecInfo.CodecProfileLevel b(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    public static String c(wy1 wy1Var) {
        ml0 d;
        boolean z;
        String str = wy1Var.p;
        if ("audio/eac3-joc".equals(str)) {
            if (!Objects.equals(Build.MANUFACTURER, "Google")) {
                return "audio/eac3";
            }
            return null;
        }
        if (!"audio/vnd.dts.hd".equals(str) && !"audio/vnd.dts.uhd;profile=p2".equals(str)) {
            if ("video/dolby-vision".equals(str) && (d = nl0.d(wy1Var)) != null && (z = d.c)) {
                st9.p(z);
                int i = d.a;
                if (i != 16 && i != 256) {
                    if (i == 512) {
                        return "video/avc";
                    }
                    if (i == 1024) {
                        mm0 mm0Var = wy1Var.H;
                        if (mm0Var == null || mm0Var.c != 6 || mm0Var.b != 1) {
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

    public static String d(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            if ("OMX.MS.HEVCDV.Decoder".equals(str)) {
                return "video/hevcdv";
            }
            if ("OMX.RTK.video.decoder".equals(str) || "OMX.realtek.video.decoder.tunneled".equals(str)) {
                return "video/dv_hevc";
            }
            return null;
        }
        if (str2.equals("video/mv-hevc")) {
            if ("c2.qti.mvhevc.decoder".equals(str) || "c2.qti.mvhevc.decoder.secure".equals(str)) {
                return "video/x-mvhevc";
            }
            return null;
        }
        if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(str)) {
            return "audio/x-lg-flac";
        }
        if (str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(str)) {
            return "audio/lg-ac3";
        }
        return null;
    }

    public static synchronized List e(String str, boolean z, boolean z2) {
        synchronized (gf3.class) {
            try {
                df3 df3Var = new df3(str, z, z2);
                HashMap hashMap = a;
                List list = (List) hashMap.get(df3Var);
                if (list != null) {
                    return list;
                }
                ArrayList f = f(df3Var, new e41(z, z2, str.equals("video/mv-hevc")));
                if (z) {
                    f.isEmpty();
                }
                a(str, f);
                wq2 m = wq2.m(f);
                hashMap.put(df3Var, m);
                return m;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static ArrayList f(df3 df3Var, e41 e41Var) {
        String d;
        String str;
        boolean z;
        int i;
        df3 df3Var2 = df3Var;
        int i2 = e41Var.A;
        try {
            ArrayList arrayList = new ArrayList();
            String str2 = df3Var2.a;
            boolean z2 = df3Var2.b;
            MediaCodecInfo[] mediaCodecInfoArr = (MediaCodecInfo[]) e41Var.B;
            if (mediaCodecInfoArr == null) {
                mediaCodecInfoArr = new MediaCodecList(i2).getCodecInfos();
                e41Var.B = mediaCodecInfoArr;
            }
            int length = mediaCodecInfoArr.length;
            int i3 = 0;
            while (i3 < length) {
                MediaCodecInfo[] mediaCodecInfoArr2 = (MediaCodecInfo[]) e41Var.B;
                if (mediaCodecInfoArr2 == null) {
                    mediaCodecInfoArr2 = new MediaCodecList(i2).getCodecInfos();
                    e41Var.B = mediaCodecInfoArr2;
                }
                MediaCodecInfo mediaCodecInfo = mediaCodecInfoArr2[i3];
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= 29 && mediaCodecInfo.isAlias()) {
                    i = i3;
                } else {
                    int i5 = i3;
                    String name = mediaCodecInfo.getName();
                    if (!mediaCodecInfo.isEncoder() && (d = d(mediaCodecInfo, name, str2)) != null) {
                        try {
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(d);
                            boolean isFeatureSupported = capabilitiesForType.isFeatureSupported("tunneled-playback");
                            boolean isFeatureRequired = capabilitiesForType.isFeatureRequired("tunneled-playback");
                            boolean z3 = df3Var2.c;
                            if ((z3 || !isFeatureRequired) && (!z3 || isFeatureSupported)) {
                                boolean isFeatureSupported2 = capabilitiesForType.isFeatureSupported("secure-playback");
                                boolean isFeatureRequired2 = capabilitiesForType.isFeatureRequired("secure-playback");
                                if ((z2 || !isFeatureRequired2) && (!z2 || isFeatureSupported2)) {
                                    boolean z4 = true;
                                    if (i4 >= 29) {
                                        z = mediaCodecInfo.isHardwareAccelerated();
                                    } else {
                                        z = !h(mediaCodecInfo, str2);
                                    }
                                    i = i5;
                                    boolean h = h(mediaCodecInfo, str2);
                                    boolean z5 = z;
                                    if (i4 >= 29) {
                                        z4 = mediaCodecInfo.isVendor();
                                    } else {
                                        String n = ct5.n(mediaCodecInfo.getName());
                                        if (n.startsWith("omx.google.") || n.startsWith("c2.android.") || n.startsWith("c2.google.")) {
                                            z4 = false;
                                        }
                                    }
                                    if (z2 != isFeatureSupported2) {
                                        continue;
                                    } else {
                                        str = d;
                                        try {
                                            arrayList.add(ye3.i(name, str2, str, capabilitiesForType, z5, h, z4));
                                        } catch (Exception e) {
                                            e = e;
                                            z13.i("MediaCodecUtil", "Failed to query codec " + name + " (" + str + ")");
                                            throw e;
                                        }
                                    }
                                }
                            }
                        } catch (Exception e2) {
                            e = e2;
                            str = d;
                        }
                    }
                    i = i5;
                }
                i3 = i + 1;
                df3Var2 = df3Var;
            }
            return arrayList;
        } catch (Exception e3) {
            throw new Exception("Failed to query underlying media codecs", e3);
        }
    }

    public static ck4 g(wy1 wy1Var, boolean z, boolean z2) {
        Iterable e;
        List e2 = e(wy1Var.p, z, z2);
        String c = c(wy1Var);
        if (c == null) {
            tq2 tq2Var = wq2.A;
            e = ck4.D;
        } else {
            e = e(c, z, z2);
        }
        sq2 k = wq2.k();
        k.d(e2);
        k.d(e);
        return k.g();
    }

    public static boolean h(MediaCodecInfo mediaCodecInfo, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (!in3.h(str)) {
            String n = ct5.n(mediaCodecInfo.getName());
            if (!n.startsWith("arc.")) {
                if (!n.startsWith("omx.google.") && !n.startsWith("omx.ffmpeg.")) {
                    if ((!n.startsWith("omx.sec.") || !n.contains(".sw.")) && !n.equals("omx.qcom.video.decoder.hevcswvdec") && !n.startsWith("c2.android.") && !n.startsWith("c2.google.")) {
                        if (n.startsWith("omx.") || n.startsWith("c2.")) {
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
