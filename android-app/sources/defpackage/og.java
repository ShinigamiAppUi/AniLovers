package defpackage;

import android.app.Notification;
import android.content.Context;
import android.media.AudioDescriptor;
import android.media.MediaDrm;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.view.Display;
import android.view.RoundedCorner;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* loaded from: classes.dex */
public abstract class og {
    public static void a(Context context, su3 su3Var) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            telephonyManager.getClass();
            qu3 qu3Var = new qu3(su3Var, (byte) 0);
            telephonyManager.registerTelephonyCallback(su3Var.a, qu3Var);
            telephonyManager.unregisterTelephonyCallback(qu3Var);
        } catch (RuntimeException unused) {
            su3Var.c(5);
        }
    }

    public static wq2 b(List list) {
        if (Build.VERSION.SDK_INT >= 31 && list != null) {
            TreeSet treeSet = new TreeSet(Comparator.comparing(new ng((byte) 0)).reversed());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AudioDescriptor f = hy.f(it.next());
                if (f.getStandard() == 1) {
                    byte[] descriptor = f.getDescriptor();
                    if (descriptor.length != 3) {
                        z13.y("AudioDescriptorUtil", "Invalid SAD length: " + descriptor.length);
                    } else {
                        byte b = descriptor[0];
                        int i = (b & 7) + 1;
                        if (((b >> 3) & 15) == 1) {
                            treeSet.add(Integer.valueOf(hx5.p(i)));
                        }
                    }
                }
            }
            return wq2.m(treeSet);
        }
        tq2 tq2Var = wq2.A;
        return ck4.D;
    }

    public static eq4 c(Display display, int i) {
        RoundedCorner roundedCorner;
        int i2;
        if (Build.VERSION.SDK_INT < 31 || (roundedCorner = display.getRoundedCorner(i)) == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        if (position != 0) {
            i2 = 1;
            if (position != 1) {
                i2 = 2;
                if (position != 2) {
                    i2 = 3;
                    if (position != 3) {
                        yh.l(sm4.o(position, "Invalid position: "));
                        return null;
                    }
                }
            }
        } else {
            i2 = 0;
        }
        return new eq4(i2, roundedCorner.getRadius(), roundedCorner.getCenter());
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0006, code lost:
    
        r0 = r2.fontWeightAdjustment;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Typeface d(android.content.res.Configuration r2, android.graphics.Typeface r3) {
        /*
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 31
            if (r0 < r1) goto L2c
            int r0 = defpackage.hy.k(r2)
            r1 = 2147483647(0x7fffffff, float:NaN)
            if (r0 == r1) goto L2c
            if (r0 == 0) goto L2c
            if (r3 == 0) goto L2c
            int r0 = r3.getWeight()
            int r2 = defpackage.hy.k(r2)
            int r0 = r0 + r2
            r2 = 1
            r1 = 1000(0x3e8, float:1.401E-42)
            int r2 = defpackage.st9.r(r0, r2, r1)
            boolean r0 = r3.isItalic()
            android.graphics.Typeface r2 = android.graphics.Typeface.create(r3, r2, r0)
            return r2
        L2c:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.og.d(android.content.res.Configuration, android.graphics.Typeface):android.graphics.Typeface");
    }

    public static boolean e(MediaDrm mediaDrm, String str, int i) {
        return mediaDrm.requiresSecureDecoder(str, i);
    }

    public static void f(Notification.Action.Builder builder) {
        builder.setAuthenticationRequired(false);
    }

    public static void g(MediaDrm mediaDrm, byte[] bArr, f54 f54Var) {
        LogSessionId logSessionId;
        LogSessionId a = f54Var.a();
        logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
        if (!a.equals(logSessionId)) {
            MediaDrm.PlaybackComponent playbackComponent = mediaDrm.getPlaybackComponent(bArr);
            playbackComponent.getClass();
            playbackComponent.setLogSessionId(a);
        }
    }

    public static void h(ff ffVar, f54 f54Var) {
        LogSessionId logSessionId;
        LogSessionId a = f54Var.a();
        logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
        if (!a.equals(logSessionId)) {
            ((MediaFormat) ffVar.B).setString("log-session-id", a.getStringId());
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ec9] */
    public static String i(Context context, String str, ArrayList arrayList) {
        if (Build.VERSION.SDK_INT <= 30 && !Build.VERSION.CODENAME.equals("S")) {
            return null;
        }
        ?? obj = new Object();
        context.getPackageManager().requestChecksums(str, false, 8, arrayList, new h47(obj, (byte) 1));
        return (String) obj.get();
    }

    public static j99 j(List list) {
        if (Build.VERSION.SDK_INT >= 31 && list != null) {
            TreeSet treeSet = new TreeSet(Comparator.comparing(ifa.b).reversed());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AudioDescriptor f = hy.f(it.next());
                if (f.getStandard() == 1) {
                    byte[] descriptor = f.getDescriptor();
                    int length = descriptor.length;
                    if (length != 3) {
                        sm4.y(new StringBuilder(String.valueOf(length).length() + 20), "Invalid SAD length: ", length, "AudioDescriptorUtil");
                    } else {
                        byte b = descriptor[0];
                        int i = (b & 7) + 1;
                        if (((b >> 3) & 15) == 1) {
                            treeSet.add(Integer.valueOf(fs8.e(i)));
                        }
                    }
                }
            }
            return j99.o(treeSet);
        }
        e99 e99Var = j99.A;
        return oa9.D;
    }
}
