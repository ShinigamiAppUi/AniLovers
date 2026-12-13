package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* loaded from: classes.dex */
public final class h00 {
    public static h00 h;
    public final ArrayList a;
    public final HashSet b;
    public n00 c;
    public final Context d;
    public i00 e;
    public Throwable f;
    public boolean g;

    public h00(Context context) {
        if (context != null && Build.VERSION.SDK_INT >= 28) {
            String packageName = context.getPackageName();
            String processName = Application.getProcessName();
            if (!TextUtils.equals(processName, packageName)) {
                String str = hx5.a;
                Locale locale = Locale.US;
                yh.h(sr1.n("The method must be called on the main process (", packageName, "), but was called on the process (", processName, ")."));
                throw null;
            }
        }
        this.d = context != null ? context.getApplicationContext() : null;
        this.a = new ArrayList();
        this.b = new HashSet();
    }

    public static h00 c(Context context) {
        boolean z;
        vi9.B();
        context.getClass();
        h00 h00Var = h;
        if (h00Var == null) {
            h00Var = new h00(context);
            h = h00Var;
        }
        if (h00Var.d == null && h00Var.f()) {
            z = false;
        } else {
            z = true;
        }
        st9.p(z);
        return h;
    }

    public final void a(boolean z) {
        vi9.B();
        i00 i00Var = this.e;
        if (i00Var != null) {
            i00Var.c().b(z);
        }
    }

    public final p00 b() {
        vi9.B();
        i00 i00Var = this.e;
        if (i00Var != null) {
            return i00Var.c().c();
        }
        return null;
    }

    public final void d() {
        n00 n00Var = n00.b;
        st9.l("castParams must not be null.", n00Var);
        c00 c00Var = new c00(this, n00Var);
        vi9.B();
        i00 i00Var = this.e;
        if (i00Var != null) {
            i00Var.a(n00.a(this.d));
            return;
        }
        if (this.f != null) {
            z13.y("Cast", "Tried to initialize Cast after already failed initialization.");
        } else if (this.g) {
            this.c = n00Var;
        } else {
            e(c00Var);
        }
    }

    public final void e(e00 e00Var) {
        vi9.B();
        if (!f()) {
            z13.y("Cast", "Tried to initialize an already initialized Cast.");
        } else {
            e00Var.a().b(new c00(this));
            this.g = true;
        }
    }

    public final boolean f() {
        if (this.e == null && this.f == null && !this.g) {
            return true;
        }
        return false;
    }

    public final void g(ri3 ri3Var) {
        HashSet hashSet = this.b;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            hh3 hh3Var = (hh3) it.next();
            cz czVar = hh3Var.b;
            if (!ri3Var.d()) {
                hh3Var.a.accept(ri3Var);
                czVar.a(null);
            } else {
                czVar.b(new IllegalStateException("media route button failed to get the media route selector."));
            }
        }
        hashSet.clear();
    }
}
