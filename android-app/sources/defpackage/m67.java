package defpackage;

import android.app.Application;
import android.app.Dialog;
import android.os.Handler;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class m67 {
    public final Application a;
    public final el7 b;
    public final mw6 c;
    public final bh7 d;
    public final r74 e;
    public final iw7 f;
    public Dialog g;
    public vj7 h;
    public final AtomicBoolean i = new AtomicBoolean();
    public final AtomicReference j = new AtomicReference();
    public final AtomicReference k = new AtomicReference();
    public final AtomicReference l = new AtomicReference();
    public boolean m = false;
    public boolean n = false;

    public m67(Application application, el7 el7Var, mw6 mw6Var, bh7 bh7Var, r74 r74Var, iw7 iw7Var) {
        this.a = application;
        this.b = el7Var;
        this.c = mw6Var;
        this.d = bh7Var;
        this.e = r74Var;
        this.f = iw7Var;
    }

    public final void a(tw5 tw5Var, sw5 sw5Var) {
        r74 r74Var = this.e;
        el7 el7Var = (el7) ((gka) r74Var.A).mo9d();
        Handler handler = zz7.a;
        z13.D(handler);
        this.h = new vj7(el7Var, handler, ((a07) r74Var.B).mo9d());
        boolean z = this.m;
        iw7 iw7Var = this.f;
        if (!z) {
            ((Queue) iw7Var.j.get()).add(Long.valueOf(System.currentTimeMillis()));
        }
        vj7 vj7Var = this.h;
        vj7Var.setBackgroundColor(0);
        vj7Var.getSettings().setJavaScriptEnabled(true);
        vj7Var.getSettings().setAllowFileAccess(false);
        vj7Var.getSettings().setAllowContentAccess(false);
        vj7Var.setWebViewClient(new pi7(vj7Var));
        if (!this.m) {
            iw7Var.a((Queue) iw7Var.j.get(), 3, 2, null);
        }
        this.j.set(new i57(tw5Var, sw5Var));
        vj7 vj7Var2 = this.h;
        bh7 bh7Var = this.d;
        vj7Var2.loadDataWithBaseURL(bh7Var.a, bh7Var.b, "text/html", "UTF-8", null);
        handler.postDelayed(new gn5(this, (byte) 15), 10000L);
    }

    public final void b(cx8 cx8Var) {
        i57 i57Var = (i57) this.j.getAndSet(null);
        if (i57Var == null) {
            return;
        }
        if (!this.m) {
            String message = cx8Var.getMessage();
            boolean z = this.n;
            iw7 iw7Var = this.f;
            if (z) {
                iw7Var.a((Queue) iw7Var.i.get(), 10, 11, message);
            } else {
                iw7Var.a((Queue) iw7Var.g.get(), 4, 5, message);
            }
        }
        i57Var.j(cx8Var.a());
    }

    public final void c(cx8 cx8Var) {
        String message;
        if (this.m) {
            return;
        }
        if (cx8Var == null) {
            message = null;
        } else {
            message = cx8Var.getMessage();
        }
        boolean z = this.n;
        iw7 iw7Var = this.f;
        if (z) {
            iw7Var.a((Queue) iw7Var.i.get(), 10, 11, message);
        } else {
            iw7Var.a((Queue) iw7Var.h.get(), 6, 7, message);
        }
    }
}
