package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.CookieManager;
import androidx.cardview.widget.CardView;
import j$.util.DesugarTimeZone;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.app.MyAppConfigKt;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes.dex */
public abstract /* synthetic */ class v09 {
    public static final hz2[] a = new hz2[0];
    public static final a87 b = new a87((byte) 15);
    public static final i58 c = new i58(26);

    public static void a(int i, int i2) {
        GLES20.glBindTexture(i, i2);
        b();
        GLES20.glTexParameteri(i, 10240, 9729);
        b();
        GLES20.glTexParameteri(i, 10241, 9729);
        b();
        GLES20.glTexParameteri(i, 10242, 33071);
        b();
        GLES20.glTexParameteri(i, 10243, 33071);
        b();
    }

    public static void b() {
        StringBuilder sb = new StringBuilder();
        t4.e(4, "initialCapacity");
        Object[] objArr = new Object[4];
        boolean z = false;
        int i = 0;
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                break;
            }
            if (z) {
                sb.append('\n');
            }
            String gluErrorString = GLU.gluErrorString(glGetError);
            if (gluErrorString == null) {
                gluErrorString = "error code: 0x" + Integer.toHexString(glGetError);
            }
            sb.append("glError: ");
            sb.append(gluErrorString);
            Integer valueOf = Integer.valueOf(glGetError);
            int i2 = i + 1;
            int b2 = oq2.b(objArr.length, i2);
            if (b2 > objArr.length) {
                objArr = Arrays.copyOf(objArr, b2);
            }
            objArr[i] = valueOf;
            z = true;
            i = i2;
        }
        if (!z) {
        } else {
            throw new uc2(sb.toString(), wq2.j(objArr, i));
        }
    }

    public static void c(String str, boolean z) {
        if (z) {
            return;
        }
        tq2 tq2Var = wq2.A;
        throw new uc2(str, ck4.D);
    }

    public static FloatBuffer d(float[] fArr) {
        return (FloatBuffer) ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, ox5] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, ox5] */
    public static ox5 e(int i) {
        if (i != 0) {
            if (i != 1) {
                return new Object();
            }
            return new Object();
        }
        return new Object();
    }

    public static final void f(u54 u54Var, vp0 vp0Var, String str) {
        vp0Var.o().getClass();
        ct5.e(1, null);
        yc2.n(null, str);
        throw null;
    }

    public static final void g(u54 u54Var, la5 la5Var, Object obj) {
        obj.getClass();
        la5Var.e.getClass();
        throw null;
    }

    public static final pv0 h(uu0 uu0Var) {
        pv0 pv0Var = uu0Var.z;
        if (pv0Var.D(bla.E) == null) {
            return pv0Var.B(new rw2(null));
        }
        return pv0Var;
    }

    public static boolean i(String str) {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        c("No EGL display.", !eglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        c("Error in eglInitialize.", EGL14.eglInitialize(eglGetDisplay, new int[1], 0, new int[1], 0));
        int eglGetError = EGL14.eglGetError();
        if (eglGetError == 12288) {
            String eglQueryString = EGL14.eglQueryString(eglGetDisplay, 12373);
            if (eglQueryString == null || !eglQueryString.contains(str)) {
                return false;
            }
            return true;
        }
        throw new uc2("Error in getDefaultEglDisplay, error code: 0x" + Integer.toHexString(eglGetError), wq2.q(Integer.valueOf(eglGetError)));
    }

    public static final boolean j(MainActivity mainActivity, String str) {
        Object jo4Var;
        bs3 g;
        int i;
        String k;
        j12 S;
        try {
            jo4Var = mv3.h(mainActivity);
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        WibuFishFragment wibuFishFragment = null;
        if (jo4Var instanceof jo4) {
            jo4Var = null;
        }
        hs3 hs3Var = (hs3) jo4Var;
        if (hs3Var != null && (g = hs3Var.b.g()) != null && (i = g.A.a) != R.id.splashFragment && i != R.id.introFragment) {
            AppUser appUser = (AppUser) p74.m.get();
            String str2 = p74.p().get();
            if (appUser != null && !ab5.W(str2) && lu2.b(appUser.getUuid(), str2)) {
                MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
                if ((myAppConfig != null && !myAppConfig.getEnable_wibufish()) || (myAppConfig != null && MyAppConfigKt.wibuFishComingSoon(myAppConfig))) {
                    ds7.i(6, null, "WibuFish segera hadir");
                    return true;
                }
                String a2 = k56.a(str);
                mainActivity.p();
                v95 s = mainActivity.s();
                if (s != null) {
                    s.s1();
                }
                if (i == R.id.wibuFishFragment) {
                    pz1 E = mainActivity.l().E(R.id.frag_container);
                    if (E != null && (S = E.S()) != null) {
                        pz1 pz1Var = S.z;
                        if (pz1Var instanceof WibuFishFragment) {
                            wibuFishFragment = (WibuFishFragment) pz1Var;
                        }
                        if (wibuFishFragment == null) {
                            List D = S.c.D();
                            D.getClass();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : D) {
                                if (obj instanceof WibuFishFragment) {
                                    arrayList.add(obj);
                                }
                            }
                            wibuFishFragment = (WibuFishFragment) dm0.j0(arrayList);
                        }
                    }
                    if (a2 != null && wibuFishFragment != null) {
                        wibuFishFragment.I0 = a2;
                        Bundle bundle = wibuFishFragment.E;
                        if (bundle != null) {
                            bundle.putString("link_query", a2);
                        }
                        if (wibuFishFragment.J0 && wibuFishFragment.g0 != null && (k = k(a2)) != null) {
                            wibuFishFragment.K0 = true;
                            wibuFishFragment.L0().c.loadUrl(k);
                        }
                    }
                } else {
                    try {
                        hs3Var.c(R.id.wibuFishFragment, rl0.g("link_query", a2), null);
                    } catch (Throwable unused) {
                    }
                }
                return true;
            }
            return false;
        }
        return false;
    }

    public static final String k(String str) {
        AppUser appUser = (AppUser) p74.m.get();
        String str2 = p74.p().get();
        String str3 = p74.p.get();
        if (appUser != null && !ab5.W(str2) && lu2.b(appUser.getUuid(), str2) && !ab5.W(str3)) {
            String encode = URLEncoder.encode(str3, StandardCharsets.UTF_8.name());
            CookieManager cookieManager = CookieManager.getInstance();
            cookieManager.setAcceptCookie(true);
            cookieManager.setCookie(pu4.a(), lv0.j(appUser.getId(), "wibuku_user_id=", "; Path=/; Max-Age=86400; SameSite=Lax; Secure"));
            cookieManager.setCookie(pu4.a(), "wibuku_session=" + encode + "; Path=/; Max-Age=86400; SameSite=Lax; Secure");
            cookieManager.flush();
            String a2 = k56.a(str);
            if (a2 != null && a2.length() != 0) {
                return pu4.a() + "?" + a2;
            }
            return pu4.a();
        }
        ds7.i(6, null, "Session belum siap, coba login ulang");
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0125, code lost:
    
        if (r16 != 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x005d, code lost:
    
        if (r13 > r9) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0065, code lost:
    
        if (r13 > 0.12f) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x013a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    /* JADX WARN: Type inference failed for: r11v0, types: [tz0] */
    /* JADX WARN: Type inference failed for: r13v2, types: [android.text.Spanned, android.text.SpannableString, android.text.Spannable] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void l(androidx.media3.ui.SubtitleView r20, java.util.List r21, float r22) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v09.l(androidx.media3.ui.SubtitleView, java.util.List, float):void");
    }

    public static void m(ViewGroup viewGroup, float f) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof de3) {
            ((de3) background).s(f);
        }
    }

    public static void n(t68 t68Var, float f) {
        cq4 cq4Var = (cq4) t68Var.A;
        CardView cardView = (CardView) t68Var.B;
        boolean useCompatPadding = cardView.getUseCompatPadding();
        boolean preventCornerOverlap = cardView.getPreventCornerOverlap();
        if (f != cq4Var.e || cq4Var.f != useCompatPadding || cq4Var.g != preventCornerOverlap) {
            cq4Var.e = f;
            cq4Var.f = useCompatPadding;
            cq4Var.g = preventCornerOverlap;
            cq4Var.b(null);
            cq4Var.invalidateSelf();
        }
        if (!cardView.getUseCompatPadding()) {
            t68Var.z(0, 0, 0, 0);
            return;
        }
        cq4 cq4Var2 = (cq4) t68Var.A;
        float f2 = cq4Var2.e;
        float f3 = cq4Var2.a;
        int ceil = (int) Math.ceil(dq4.a(f2, f3, cardView.getPreventCornerOverlap()));
        int ceil2 = (int) Math.ceil(dq4.b(f2, f3, cardView.getPreventCornerOverlap()));
        t68Var.z(ceil, ceil2, ceil, ceil2);
    }

    public static void o(View view, de3 de3Var) {
        jj1 jj1Var = de3Var.A.b;
        if (jj1Var != null && jj1Var.a) {
            float f = 0.0f;
            for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                f += ((View) parent).getElevation();
            }
            be3 be3Var = de3Var.A;
            if (be3Var.m != f) {
                be3Var.m = f;
                de3Var.E();
            }
        }
    }

    public static void p(ViewGroup viewGroup) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof de3) {
            o(viewGroup, (de3) background);
        }
    }

    public static gy6 q(ny6 ny6Var) {
        long j;
        long j2;
        boolean z;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        long currentTimeMillis = System.currentTimeMillis();
        Map map = ny6Var.c;
        if (map != null) {
            String str = (String) map.get("Date");
            if (str != null) {
                j = t(str);
            } else {
                j = 0;
            }
            String str2 = (String) map.get("Cache-Control");
            int i = 0;
            if (str2 != null) {
                String[] split = str2.split(",", 0);
                z = false;
                j3 = 0;
                j4 = 0;
                while (i < split.length) {
                    String trim = split[i].trim();
                    if (!trim.equals("no-cache") && !trim.equals("no-store")) {
                        if (trim.startsWith("max-age=")) {
                            try {
                                j4 = Long.parseLong(trim.substring(8));
                            } catch (Exception unused) {
                            }
                        } else if (trim.startsWith("stale-while-revalidate=")) {
                            j3 = Long.parseLong(trim.substring(23));
                        } else if (trim.equals("must-revalidate") || trim.equals("proxy-revalidate")) {
                            z = true;
                        }
                        i++;
                    } else {
                        return null;
                    }
                }
                j2 = 0;
                i = 1;
            } else {
                j2 = 0;
                z = false;
                j3 = 0;
                j4 = 0;
            }
            String str3 = (String) map.get("Expires");
            if (str3 != null) {
                j5 = t(str3);
            } else {
                j5 = j2;
            }
            String str4 = (String) map.get("Last-Modified");
            if (str4 != null) {
                j6 = currentTimeMillis;
                j7 = t(str4);
            } else {
                j6 = currentTimeMillis;
                j7 = j2;
            }
            String str5 = (String) map.get("ETag");
            if (i != 0) {
                long j10 = (j4 * 1000) + j6;
                if (z) {
                    j9 = j10;
                } else {
                    j9 = (j3 * 1000) + j10;
                }
                j8 = j10;
            } else {
                if (j > j2 && j5 >= j) {
                    j8 = (j5 - j) + j6;
                } else {
                    j8 = j2;
                }
                j9 = j8;
            }
            gy6 gy6Var = new gy6();
            gy6Var.a = ny6Var.b;
            gy6Var.b = str5;
            gy6Var.f = j8;
            gy6Var.e = j9;
            gy6Var.c = j;
            gy6Var.d = j7;
            gy6Var.g = map;
            gy6Var.h = ny6Var.d;
            return gy6Var;
        }
        return null;
    }

    public static final qv8 r(Context context, String str) {
        if (str != null && context != null) {
            try {
                if ("FireTVFOSDAT".equals(str)) {
                    return new qv8(context);
                }
            } catch (Exception e) {
                b79.q("Error creating attestation mechanism: ".concat(str), e);
                return null;
            }
        }
        return null;
    }

    public static void s() {
        try {
            if (!bi9.a()) {
            } else {
                throw new GeneralSecurityException("Cannot use non-FIPS-compliant AeadConfigurationV1 in FIPS mode");
            }
        } catch (GeneralSecurityException e) {
            av4.q(e);
        }
    }

    public static long t(String str) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
            return simpleDateFormat.parse(str).getTime();
        } catch (ParseException e) {
            if (!"0".equals(str) && !"-1".equals(str)) {
                Log.e("Volley", zy6.d("Unable to parse dateStr: %s, falling back to 0", str), e);
                return 0L;
            }
            zy6.a("Unable to parse dateStr: %s, falling back to 0", str);
            return 0L;
        }
    }
}
