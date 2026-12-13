package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.os.Build;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import org.xmlpull.v1.XmlPullParser;
import wibuku.app.wibuku.model.anime.ExtraPoster;
import wibuku.app.wibuku.model.anime.HomeModel;
import wibuku.app.wibuku.model.anime.Poster;

/* loaded from: classes.dex */
public class ww5 {
    public static final char[] b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final char[] c = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final String[] d = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] e = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] f = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};
    public static final dn8 g = new dn8(11);
    public final /* synthetic */ byte a;

    public /* synthetic */ ww5(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [cz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, hn4] */
    public static ez a(a91 a91Var) {
        ?? obj = new Object();
        obj.c = new Object();
        ez ezVar = new ez(obj);
        obj.b = ezVar;
        obj.a = lv0.class;
        try {
            a91Var.F(new mv0(obj, a91Var));
            obj.a = "Deferred.asListenableFuture";
            return ezVar;
        } catch (Exception e2) {
            ezVar.A.k(e2);
            return ezVar;
        }
    }

    public static String b(byte[] bArr) {
        int length = bArr.length;
        char[] cArr = new char[length + length];
        int i = 0;
        for (byte b2 : bArr) {
            char[] cArr2 = c;
            cArr[i] = cArr2[(b2 & 255) >>> 4];
            cArr[i + 1] = cArr2[b2 & 15];
            i += 2;
        }
        return new String(cArr);
    }

    public static String c(byte[] bArr) {
        int length = bArr.length;
        StringBuilder sb = new StringBuilder(length + length);
        for (int i = 0; i < length; i++) {
            int i2 = (bArr[i] & 240) >>> 4;
            char[] cArr = b;
            sb.append(cArr[i2]);
            sb.append(cArr[bArr[i] & 15]);
        }
        return sb.toString();
    }

    public static void d(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                js3.v(sm4.o(i2, "at index "));
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void e(pr4 pr4Var, Throwable th) {
        boolean isTerminated;
        if (pr4Var != 0) {
            if (th == null) {
                if (pr4Var instanceof AutoCloseable) {
                    pr4Var.close();
                    return;
                }
                if (pr4Var instanceof ExecutorService) {
                    ExecutorService executorService = (ExecutorService) pr4Var;
                    if (executorService != ForkJoinPool.commonPool() && !(isTerminated = executorService.isTerminated())) {
                        executorService.shutdown();
                        boolean z = false;
                        while (!isTerminated) {
                            try {
                                isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                            } catch (InterruptedException unused) {
                                if (!z) {
                                    executorService.shutdownNow();
                                    z = true;
                                }
                            }
                        }
                        if (z) {
                            Thread.currentThread().interrupt();
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (pr4Var instanceof TypedArray) {
                    ((TypedArray) pr4Var).recycle();
                    return;
                }
                if (pr4Var instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) pr4Var).release();
                    return;
                } else if (pr4Var instanceof MediaDrm) {
                    ((MediaDrm) pr4Var).release();
                    return;
                } else {
                    av4.i();
                    return;
                }
            }
            try {
                lv0.u(pr4Var);
            } catch (Throwable th2) {
                ku2.a(th, th2);
            }
        }
    }

    public static zo0 f(String str, String str2) {
        ym ymVar = new ym(str, str2);
        yo0 b2 = zo0.b(ym.class);
        b2.e = true;
        b2.f = new xo0(ymVar, (byte) 0);
        return b2.b();
    }

    public static int i(String str, byte[] bArr, int i, int i2) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        if (bytes.length - i <= i2) {
            System.arraycopy(bytes, 0, bArr, i, bytes.length);
            return i + bytes.length;
        }
        throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
    }

    public static zo0 k(String str, uq1 uq1Var) {
        yo0 b2 = zo0.b(ym.class);
        b2.e = true;
        b2.a(v91.c(Context.class));
        b2.f = new q9((Object) str, (Object) uq1Var, (byte) 13);
        return b2.b();
    }

    public static zm3 l(oq1 oq1Var, boolean z, boolean z2) {
        yf2 yf2Var;
        if (!z) {
            yf2Var = qp2.f;
        } else if (z2) {
            yf2Var = qp2.g;
        } else {
            yf2Var = null;
        }
        zm3 a = new sp2((byte) 0).a(oq1Var, yf2Var, 0);
        if (a == null || a.a.length == 0) {
            return null;
        }
        return a;
    }

    public static nb3 m(m14 m14Var) {
        m14Var.O(1);
        int D = m14Var.D();
        long j = m14Var.b + D;
        byte b2 = 18;
        int i = D / 18;
        long[] jArr = new long[i];
        long[] jArr2 = new long[i];
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            long u = m14Var.u();
            if (u == -1) {
                jArr = Arrays.copyOf(jArr, i2);
                jArr2 = Arrays.copyOf(jArr2, i2);
                break;
            }
            jArr[i2] = u;
            jArr2[i2] = m14Var.u();
            m14Var.O(2);
            i2++;
        }
        m14Var.O((int) (j - m14Var.b));
        return new nb3(jArr, jArr2, b2);
    }

    public static byte[] n(String str) {
        int length = str.length();
        if ((length & 1) == 0) {
            byte[] bArr = new byte[length >> 1];
            int i = 0;
            while (i < length) {
                int i2 = i + 2;
                bArr[i / 2] = (byte) Integer.parseInt(str.substring(i, i2), 16);
                i = i2;
            }
            return bArr;
        }
        yh.l("Hex string has odd number of characters");
        return null;
    }

    public static void o(Context context, HomeModel homeModel) {
        List list;
        context.getClass();
        List<ExtraPoster> extras = homeModel.getExtras();
        ArrayList arrayList = new ArrayList();
        for (Object obj : extras) {
            if (!((ExtraPoster) obj).getAnimes().isEmpty()) {
                arrayList.add(obj);
            }
        }
        List D0 = dm0.D0(arrayList);
        Collections.shuffle(D0);
        List v0 = dm0.v0(2, D0);
        ArrayList arrayList2 = new ArrayList(em0.Q(v0, 10));
        Iterator it = v0.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ExtraPoster) it.next()).getName());
        }
        mu4.f = arrayList2;
        List o = cd2.o(homeModel.getPopular());
        ArrayList arrayList3 = new ArrayList(em0.Q(v0, 10));
        Iterator it2 = v0.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((ExtraPoster) it2.next()).getAnimes());
        }
        List p = p(dm0.m0(o, arrayList3));
        ArrayList arrayList4 = new ArrayList(em0.Q(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList4.add(((ExtraPoster) obj2).getAnimes());
        }
        List p2 = p(arrayList4);
        Set F0 = dm0.F0(p);
        if (F0.isEmpty()) {
            list = dm0.B0(p2);
        } else {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj3 : p2) {
                if (!F0.contains(obj3)) {
                    arrayList5.add(obj3);
                }
            }
            list = arrayList5;
        }
        float f2 = context.getResources().getDisplayMetrics().density;
        int i2 = (int) ((96.0f * f2) + 0.5f);
        int i3 = (int) ((134.0f * f2) + 0.5f);
        nd2.i(context, p, i2, i3, true);
        nd2.i(context, list, i2, i3, false);
    }

    public static final List p(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            im0.S(arrayList2, dm0.v0(4, (List) obj));
        }
        ArrayList arrayList3 = new ArrayList(em0.Q(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            arrayList3.add(((Poster) obj2).image());
        }
        return dm0.B0(dm0.E0(arrayList3));
    }

    public static byte q(long j) {
        boolean z;
        if ((j >> 8) == 0) {
            z = true;
        } else {
            z = false;
        }
        b41.B(j, "out of range: %s", z);
        return (byte) j;
    }

    public static void r(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                js3.v(rl0.l(new StringBuilder(String.valueOf(i2).length() + 9), "at index ", i2));
                return;
            }
        }
    }

    public static boolean s(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 || (!"samsung".equals(Build.MANUFACTURER) && !"XT1650".equals(Build.MODEL))) {
            if (i < 26 && !context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) {
                return false;
            }
            return w("EGL_EXT_protected_content");
        }
        return false;
    }

    public static oa9 t(XmlPullParser xmlPullParser, String str, String str2) {
        long j;
        e99 e99Var = j99.A;
        yc2.s(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i = 0;
        do {
            String concat = str.concat(":Item");
            xmlPullParser.next();
            if (m8a.o(xmlPullParser, concat)) {
                String concat2 = str2.concat(":Mime");
                String concat3 = str2.concat(":Semantic");
                String concat4 = str2.concat(":Length");
                String concat5 = str2.concat(":Padding");
                String q = m8a.q(xmlPullParser, concat2);
                String q2 = m8a.q(xmlPullParser, concat3);
                String q3 = m8a.q(xmlPullParser, concat4);
                String q4 = m8a.q(xmlPullParser, concat5);
                if (q != null && q2 != null) {
                    long j2 = 0;
                    if (q3 != null) {
                        j = Long.parseLong(q3);
                    } else {
                        j = 0;
                    }
                    if (q4 != null) {
                        j2 = Long.parseLong(q4);
                    }
                    bq6 bq6Var = new bq6(j, j2, q);
                    int length = objArr.length;
                    int i2 = i + 1;
                    int d2 = b99.d(length, i2);
                    if (d2 > length) {
                        objArr = Arrays.copyOf(objArr, d2);
                    }
                    objArr[i] = bq6Var;
                    i = i2;
                } else {
                    return oa9.D;
                }
            }
        } while (!m8a.m(xmlPullParser, str.concat(":Directory")));
        return j99.q(objArr, i);
    }

    public static final void u(Level level, Executor executor, Exception exc, String str, Object... objArr) {
        zz zzVar = new zz(level, exc, str, objArr, (byte) 19, false);
        int i = qra.a;
        executor.execute(new o69(new Object(), (Object) gqa.a(), (Object) zzVar, (byte) 26));
    }

    public static void v(String str, boolean z) {
        if (z) {
            return;
        }
        e99 e99Var = j99.A;
        throw new ga8(str, oa9.D);
    }

    public static boolean w(String str) {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        v("No EGL display.", !eglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        v("Error in eglInitialize.", EGL14.eglInitialize(eglGetDisplay, new int[1], 0, new int[1], 0));
        int eglGetError = EGL14.eglGetError();
        if (eglGetError == 12288) {
            String eglQueryString = EGL14.eglQueryString(eglGetDisplay, 12373);
            if (eglQueryString == null || !eglQueryString.contains(str)) {
                return false;
            }
            return true;
        }
        throw new ga8("Error in getDefaultEglDisplay, error code: 0x".concat(String.valueOf(Integer.toHexString(eglGetError))), j99.k(Integer.valueOf(eglGetError)));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String g(byte[] r10, int r11, int r12) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ww5.g(byte[], int, int):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:?, code lost:
    
        return r11 + r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int h(java.lang.String r9, byte[] r10, int r11, int r12) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ww5.h(java.lang.String, byte[], int, int):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r2 < r5) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        defpackage.av4.k(r2 + 4294967296L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        return 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int j(java.lang.String r6) {
        /*
            r5 = this;
            int r5 = r6.length()
            r0 = 0
            r1 = r0
        L6:
            if (r1 >= r5) goto L13
            char r2 = r6.charAt(r1)
            r3 = 128(0x80, float:1.794E-43)
            if (r2 >= r3) goto L13
            int r1 = r1 + 1
            goto L6
        L13:
            r2 = r5
        L14:
            if (r1 >= r5) goto L34
            char r3 = r6.charAt(r1)
            r4 = 2048(0x800, float:2.87E-42)
            if (r3 >= r4) goto L26
            int r3 = 127 - r3
            int r3 = r3 >>> 31
            int r2 = r2 + r3
            int r1 = r1 + 1
            goto L14
        L26:
            int r6 = defpackage.cx5.a(r1, r6)     // Catch: defpackage.ax5 -> L2c
            int r2 = r2 + r6
            goto L34
        L2c:
            java.nio.charset.Charset r5 = java.nio.charset.StandardCharsets.UTF_8
            byte[] r5 = r6.getBytes(r5)
            int r5 = r5.length
            return r5
        L34:
            if (r2 < r5) goto L37
            return r2
        L37:
            long r5 = (long) r2
            r1 = 4294967296(0x100000000, double:2.121995791E-314)
            long r5 = r5 + r1
            defpackage.av4.k(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ww5.j(java.lang.String):int");
    }
}
