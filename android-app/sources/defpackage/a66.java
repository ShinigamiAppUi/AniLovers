package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class a66 extends w3 implements fl3 {
    public final Context B;
    public final hl3 C;
    public t68 D;
    public WeakReference E;
    public final /* synthetic */ b66 F;

    public a66(b66 b66Var, Context context, t68 t68Var) {
        this.F = b66Var;
        this.B = context;
        this.D = t68Var;
        hl3 hl3Var = new hl3(context);
        hl3Var.K = true;
        this.C = hl3Var;
        hl3Var.D = this;
    }

    @Override // defpackage.w3
    public final void a() {
        b66 b66Var = this.F;
        if (b66Var.i != this) {
            return;
        }
        if (b66Var.p) {
            b66Var.j = this;
            b66Var.k = this.D;
        } else {
            this.D.n(this);
        }
        this.D = null;
        b66Var.a(false);
        ActionBarContextView actionBarContextView = b66Var.f;
        if (actionBarContextView.J == null) {
            actionBarContextView.e();
        }
        b66Var.c.setHideOnContentScrollEnabled(b66Var.u);
        b66Var.i = null;
    }

    @Override // defpackage.w3
    public final View b() {
        WeakReference weakReference = this.E;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.w3
    public final hl3 c() {
        return this.C;
    }

    @Override // defpackage.w3
    public final MenuInflater d() {
        return new dd5(this.B);
    }

    @Override // defpackage.w3
    public final CharSequence e() {
        return this.F.f.getSubtitle();
    }

    @Override // defpackage.w3
    public final CharSequence f() {
        return this.F.f.getTitle();
    }

    @Override // defpackage.w3
    public final void g() {
        if (this.F.i != this) {
            return;
        }
        hl3 hl3Var = this.C;
        hl3Var.w();
        try {
            this.D.t(this, hl3Var);
        } finally {
            hl3Var.v();
        }
    }

    @Override // defpackage.w3
    public final boolean h() {
        return this.F.f.R;
    }

    @Override // defpackage.fl3
    public final boolean i(hl3 hl3Var, MenuItem menuItem) {
        t68 t68Var = this.D;
        if (t68Var != null) {
            return ((fw4) t68Var.A).L(this, menuItem);
        }
        return false;
    }

    @Override // defpackage.w3
    public final void j(View view) {
        this.F.f.setCustomView(view);
        this.E = new WeakReference(view);
    }

    @Override // defpackage.w3
    public final void k(int i) {
        l(this.F.a.getResources().getString(i));
    }

    @Override // defpackage.w3
    public final void l(CharSequence charSequence) {
        this.F.f.setSubtitle(charSequence);
    }

    @Override // defpackage.w3
    public final void m(int i) {
        n(this.F.a.getResources().getString(i));
    }

    @Override // defpackage.w3
    public final void n(CharSequence charSequence) {
        this.F.f.setTitle(charSequence);
    }

    @Override // defpackage.w3
    public final void o(boolean z) {
        this.z = z;
        this.F.f.setTitleOptional(z);
    }

    @Override // defpackage.fl3
    public final void w(hl3 hl3Var) {
        if (this.D != null) {
            g();
            s3 s3Var = this.F.f.C;
            if (s3Var != null) {
                s3Var.n();
            }
        }
    }
}
