package defpackage;

import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class o19 implements Runnable {
    public final /* synthetic */ p19 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ o19(p19 p19Var, byte b) {
        this.z = b;
        this.A = p19Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        i17 i17Var;
        j99 o;
        int i;
        int i2;
        String str;
        StringWriter stringWriter;
        int i3 = 2;
        switch (this.z) {
            case 0:
                p19 p19Var = this.A;
                if (p19Var.e && !p19Var.l.getAndSet(true)) {
                    Context context = p19Var.a;
                    String str2 = p19Var.j;
                    int i4 = p19Var.t;
                    double d = p19Var.i;
                    long j = p19Var.k;
                    Locale locale = Locale.getDefault();
                    if (i4 != 1) {
                        int s = di2.s(i4 - 2);
                        i17 y = j17.y();
                        long j2 = Build.VERSION.SDK_INT;
                        y.c();
                        ((j17) y.A).B(j2);
                        String str3 = Build.MODEL;
                        y.c();
                        ((j17) y.A).C(str3);
                        String language = locale.getLanguage();
                        y.c();
                        ((j17) y.A).D(language);
                        String country = locale.getCountry();
                        y.c();
                        ((j17) y.A).E(country);
                        y.c();
                        ((j17) y.A).H(str2);
                        y.c();
                        ((j17) y.A).N(s);
                        y.c();
                        ((j17) y.A).O(3);
                        String packageName = context.getPackageName();
                        y.c();
                        ((j17) y.A).F(packageName);
                        y.c();
                        ((j17) y.A).K(j);
                        if (d > 0.0d) {
                            long round = Math.round(1.0d / d);
                            y.c();
                            ((j17) y.A).J(round);
                        }
                        PackageManager packageManager = context.getPackageManager();
                        try {
                            long j3 = packageManager.getPackageInfo(context.getPackageName(), 0).versionCode;
                            y.c();
                            ((j17) y.A).G(j3);
                        } catch (Exception unused) {
                        }
                        try {
                            if (packageManager.hasSystemFeature("android.hardware.type.automotive")) {
                                i3 = 5;
                            } else if (packageManager.hasSystemFeature("android.hardware.type.watch")) {
                                i3 = 4;
                            } else if (packageManager.hasSystemFeature("android.hardware.type.pc")) {
                                i3 = 7;
                            } else {
                                UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
                                if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
                                    i3 = 6;
                                }
                            }
                            y.c();
                            ((j17) y.A).M(i3);
                        } catch (RuntimeException unused2) {
                        }
                        j17 j17Var = (j17) y.d();
                        synchronized (p19Var.m) {
                            p19Var.p.e(j17Var);
                        }
                        return;
                    }
                    fu9.a();
                    throw null;
                }
                return;
            default:
                p19 p19Var2 = this.A;
                synchronized (p19Var2.m) {
                    i17 i17Var2 = p19Var2.p;
                    tt9 tt9Var = (tt9) i17Var2.z.u(5, null);
                    boolean g = i17Var2.A.g();
                    xt9 xt9Var = i17Var2.A;
                    if (g) {
                        xt9Var.getClass();
                        vu9.b.a(xt9Var.getClass()).c(xt9Var);
                        xt9Var.h();
                        xt9Var = i17Var2.A;
                    }
                    tt9Var.A = xt9Var;
                    i17Var = (i17) tt9Var;
                }
                synchronized (p19Var2.n) {
                    ArrayList arrayList = p19Var2.q;
                    o = j99.o(arrayList);
                    arrayList.clear();
                    p19Var2.r = false;
                }
                int size = o.size();
                int i5 = 0;
                int i6 = 0;
                while (i6 < size) {
                    n19 n19Var = (n19) o.get(i6);
                    if (i5 >= p19Var2.g) {
                        p19Var2.c((j17) i17Var.d());
                        i17Var.c();
                        ((j17) i17Var.A).A();
                        i = 0;
                    } else {
                        i = i5;
                    }
                    y17 y2 = z17.y();
                    long j4 = n19Var.a;
                    y2.c();
                    ((z17) y2.A).z(j4);
                    long j5 = n19Var.b;
                    y2.c();
                    ((z17) y2.A).A(j5);
                    long j6 = n19Var.e;
                    y2.c();
                    ((z17) y2.A).D(j6);
                    String str4 = n19Var.d;
                    if (str4 != null) {
                        y2.c();
                        ((z17) y2.A).E(str4);
                    }
                    Throwable th = n19Var.c;
                    if (th == null) {
                        i2 = 2;
                    } else {
                        i2 = 3;
                    }
                    y2.c();
                    ((z17) y2.A).F(i2);
                    if (th != null) {
                        String name = th.getClass().getName();
                        y2.c();
                        ((z17) y2.A).B(name);
                        try {
                            stringWriter = new StringWriter();
                        } catch (IOException unused3) {
                            str = ClanMemberFilter.NONE;
                        }
                        try {
                            PrintWriter printWriter = new PrintWriter(stringWriter);
                            try {
                                th.printStackTrace(printWriter);
                                str = stringWriter.toString();
                                printWriter.close();
                                stringWriter.close();
                                y2.c();
                                ((z17) y2.A).C(str);
                            } finally {
                                break;
                            }
                        } finally {
                        }
                    }
                    z17 z17Var = (z17) y2.d();
                    i17Var.c();
                    ((j17) i17Var.A).z(z17Var);
                    i6++;
                    i5 = i + 1;
                }
                if (i5 > 0) {
                    p19Var2.c((j17) i17Var.d());
                    i17Var.c();
                    ((j17) i17Var.A).A();
                    return;
                }
                return;
        }
    }
}
