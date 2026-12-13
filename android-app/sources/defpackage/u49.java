package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class u49 implements m49 {
    public final Context a;
    public final ExecutorService b;
    public final y09 c;
    public final String d;
    public final String e;
    public final a69 f;
    public final v49 g;
    public final int h;

    public u49(Context context, ExecutorService executorService, h09 h09Var, y09 y09Var, a69 a69Var, v49 v49Var) {
        this.a = context;
        this.b = executorService;
        this.c = y09Var;
        this.f = a69Var;
        this.g = v49Var;
        this.d = h09Var.T();
        int M = h09Var.M();
        if (M != 1) {
            this.h = di2.s(M - 2);
            this.e = h09Var.Z().A();
        } else {
            fu9.a();
            throw null;
        }
    }

    public static r19 b(int i) {
        q19 B = r19.B();
        B.h(i);
        return (r19) B.d();
    }

    @Override // defpackage.m49
    public final u43 a() {
        int i;
        t67 y = u67.y();
        byte[] H = vi9.H();
        ft9 ft9Var = ht9.A;
        final byte b = 0;
        ft9 v = ht9.v(H, 0, H.length);
        y.c();
        ((u67) y.A).z(v);
        long j = Build.VERSION.SDK_INT;
        y.c();
        ((u67) y.A).A(j);
        String str = Build.MODEL;
        y.c();
        ((u67) y.A).B(str);
        Context context = this.a;
        String packageName = context.getPackageName();
        y.c();
        ((u67) y.A).C(packageName);
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            i = -1;
        }
        y.c();
        ((u67) y.A).D(i);
        y.c();
        ((u67) y.A).E(this.d);
        y.c();
        ((u67) y.A).F(3);
        y.c();
        ((u67) y.A).G(this.h);
        byte[] b2 = ((u67) y.d()).b();
        db9 db9Var = fb9.e;
        if (db9Var.b != null) {
            db9Var = new db9(db9Var.a, (Character) null);
        }
        final byte b3 = 2;
        mc9 I = dl6.I(ad9.s(this.c.a(Uri.parse(this.e).buildUpon().appendQueryParameter("aspq", db9Var.g(b2.length, b2)).build().toString(), false, new byte[0], null)), new i79(this) { // from class: r49
            public final /* synthetic */ u49 b;

            {
                this.b = this;
            }

            @Override // defpackage.i79
            public final Object apply(Object obj) {
                r19 b4;
                byte b5 = b3;
                u49 u49Var = this.b;
                switch (b5) {
                    case 0:
                        u49Var.f.b(20007);
                        return u49.b(13);
                    case 1:
                        u49Var.f.b(20008);
                        return u49.b(13);
                    default:
                        x09 x09Var = (x09) obj;
                        a69 a69Var = u49Var.f;
                        if (x09Var.a != 200) {
                            a69Var.c(20003, new String(vi9.H(), StandardCharsets.UTF_8));
                            return u49.b(7);
                        }
                        try {
                            String str2 = new String(x09Var.b);
                            if (TextUtils.isEmpty(str2)) {
                                a69Var.b(20004);
                                b4 = u49.b(8);
                            } else {
                                v67 A = v67.A(lo.x(str2, true), pt9.a());
                                if (A.y().A() && A.y().y()) {
                                    if (!u49Var.g.a(A)) {
                                        a69Var.b(20006);
                                        b4 = u49.b(12);
                                    } else {
                                        q19 B = r19.B();
                                        s19 E = t19.E();
                                        j77 z = A.y().z();
                                        E.c();
                                        ((t19) E.A).H(z);
                                        List z2 = A.z();
                                        E.c();
                                        ((t19) E.A).J((bu9) z2);
                                        t19 t19Var = (t19) E.d();
                                        B.c();
                                        ((r19) B.A).C(t19Var);
                                        ht9 B2 = A.y().B();
                                        B.c();
                                        ((r19) B.A).D(B2);
                                        B.h(2);
                                        b4 = (r19) B.d();
                                    }
                                }
                                a69Var.b(20004);
                                b4 = u49.b(8);
                            }
                            return b4;
                        } catch (Throwable th) {
                            a69Var.d(20005, th);
                            return u49.b(6);
                        }
                }
            }
        }, this.b);
        i79 i79Var = new i79(this) { // from class: r49
            public final /* synthetic */ u49 b;

            {
                this.b = this;
            }

            @Override // defpackage.i79
            public final Object apply(Object obj) {
                r19 b4;
                byte b5 = b;
                u49 u49Var = this.b;
                switch (b5) {
                    case 0:
                        u49Var.f.b(20007);
                        return u49.b(13);
                    case 1:
                        u49Var.f.b(20008);
                        return u49.b(13);
                    default:
                        x09 x09Var = (x09) obj;
                        a69 a69Var = u49Var.f;
                        if (x09Var.a != 200) {
                            a69Var.c(20003, new String(vi9.H(), StandardCharsets.UTF_8));
                            return u49.b(7);
                        }
                        try {
                            String str2 = new String(x09Var.b);
                            if (TextUtils.isEmpty(str2)) {
                                a69Var.b(20004);
                                b4 = u49.b(8);
                            } else {
                                v67 A = v67.A(lo.x(str2, true), pt9.a());
                                if (A.y().A() && A.y().y()) {
                                    if (!u49Var.g.a(A)) {
                                        a69Var.b(20006);
                                        b4 = u49.b(12);
                                    } else {
                                        q19 B = r19.B();
                                        s19 E = t19.E();
                                        j77 z = A.y().z();
                                        E.c();
                                        ((t19) E.A).H(z);
                                        List z2 = A.z();
                                        E.c();
                                        ((t19) E.A).J((bu9) z2);
                                        t19 t19Var = (t19) E.d();
                                        B.c();
                                        ((r19) B.A).C(t19Var);
                                        ht9 B2 = A.y().B();
                                        B.c();
                                        ((r19) B.A).D(B2);
                                        B.h(2);
                                        b4 = (r19) B.d();
                                    }
                                }
                                a69Var.b(20004);
                                b4 = u49.b(8);
                            }
                            return b4;
                        } catch (Throwable th) {
                            a69Var.d(20005, th);
                            return u49.b(6);
                        }
                }
            }
        };
        yc9 yc9Var = yc9.z;
        final byte b4 = 1;
        wb9 E = dl6.E(dl6.E(I, UnknownHostException.class, i79Var, yc9Var), SocketException.class, new i79(this) { // from class: r49
            public final /* synthetic */ u49 b;

            {
                this.b = this;
            }

            @Override // defpackage.i79
            public final Object apply(Object obj) {
                r19 b42;
                byte b5 = b4;
                u49 u49Var = this.b;
                switch (b5) {
                    case 0:
                        u49Var.f.b(20007);
                        return u49.b(13);
                    case 1:
                        u49Var.f.b(20008);
                        return u49.b(13);
                    default:
                        x09 x09Var = (x09) obj;
                        a69 a69Var = u49Var.f;
                        if (x09Var.a != 200) {
                            a69Var.c(20003, new String(vi9.H(), StandardCharsets.UTF_8));
                            return u49.b(7);
                        }
                        try {
                            String str2 = new String(x09Var.b);
                            if (TextUtils.isEmpty(str2)) {
                                a69Var.b(20004);
                                b42 = u49.b(8);
                            } else {
                                v67 A = v67.A(lo.x(str2, true), pt9.a());
                                if (A.y().A() && A.y().y()) {
                                    if (!u49Var.g.a(A)) {
                                        a69Var.b(20006);
                                        b42 = u49.b(12);
                                    } else {
                                        q19 B = r19.B();
                                        s19 E2 = t19.E();
                                        j77 z = A.y().z();
                                        E2.c();
                                        ((t19) E2.A).H(z);
                                        List z2 = A.z();
                                        E2.c();
                                        ((t19) E2.A).J((bu9) z2);
                                        t19 t19Var = (t19) E2.d();
                                        B.c();
                                        ((r19) B.A).C(t19Var);
                                        ht9 B2 = A.y().B();
                                        B.c();
                                        ((r19) B.A).D(B2);
                                        B.h(2);
                                        b42 = (r19) B.d();
                                    }
                                }
                                a69Var.b(20004);
                                b42 = u49.b(8);
                            }
                            return b42;
                        } catch (Throwable th) {
                            a69Var.d(20005, th);
                            return u49.b(6);
                        }
                }
            }
        }, yc9Var);
        this.f.e(20002, E);
        return E;
    }
}
