package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class q55 extends w3 implements fl3 {
    public Context B;
    public ActionBarContextView C;
    public t68 D;
    public WeakReference E;
    public boolean F;
    public hl3 G;

    @Override // defpackage.w3
    public final void a() {
        if (this.F) {
            return;
        }
        this.F = true;
        this.D.n(this);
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
        return this.G;
    }

    @Override // defpackage.w3
    public final MenuInflater d() {
        return new dd5(this.C.getContext());
    }

    @Override // defpackage.w3
    public final CharSequence e() {
        return this.C.getSubtitle();
    }

    @Override // defpackage.w3
    public final CharSequence f() {
        return this.C.getTitle();
    }

    @Override // defpackage.w3
    public final void g() {
        this.D.t(this, this.G);
    }

    @Override // defpackage.w3
    public final boolean h() {
        return this.C.R;
    }

    @Override // defpackage.fl3
    public final boolean i(hl3 hl3Var, MenuItem menuItem) {
        return ((fw4) this.D.A).L(this, menuItem);
    }

    @Override // defpackage.w3
    public final void j(View view) {
        WeakReference weakReference;
        this.C.setCustomView(view);
        if (view != null) {
            weakReference = new WeakReference(view);
        } else {
            weakReference = null;
        }
        this.E = weakReference;
    }

    @Override // defpackage.w3
    public final void k(int i) {
        l(this.B.getString(i));
    }

    @Override // defpackage.w3
    public final void l(CharSequence charSequence) {
        this.C.setSubtitle(charSequence);
    }

    @Override // defpackage.w3
    public final void m(int i) {
        n(this.B.getString(i));
    }

    @Override // defpackage.w3
    public final void n(CharSequence charSequence) {
        this.C.setTitle(charSequence);
    }

    @Override // defpackage.w3
    public final void o(boolean z) {
        this.z = z;
        this.C.setTitleOptional(z);
    }

    @Override // defpackage.fl3
    public final void w(hl3 hl3Var) {
        g();
        s3 s3Var = this.C.C;
        if (s3Var != null) {
            s3Var.n();
        }
    }
}
