package defpackage;

import android.view.View;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanColor;

/* loaded from: classes2.dex */
public final class b80 implements Runnable, View.OnAttachStateChangeListener {
    public final a82 A;
    public ClanColor B;
    public int C;
    public final View z;

    public b80(View view, a82 a82Var) {
        this.z = view;
        this.A = a82Var;
        view.addOnAttachStateChangeListener(this);
    }

    public final void a(ClanColor clanColor) {
        int i;
        this.B = clanColor;
        View view = this.z;
        view.removeCallbacks(this);
        int a = da0.a(clanColor);
        this.C = a;
        this.A.b(Integer.valueOf(a));
        if (view.isAttachedToWindow() && clanColor != null) {
            int[] iArr = da0.l(clanColor).b;
            if (iArr != null) {
                i = iArr.length;
            } else {
                i = 0;
            }
            if (i >= 2) {
                view.postOnAnimation(this);
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i;
        view.getClass();
        View view2 = this.z;
        view2.removeCallbacks(this);
        List list = da0.a;
        ClanColor clanColor = this.B;
        if (clanColor != null) {
            int[] iArr = da0.l(clanColor).b;
            if (iArr != null) {
                i = iArr.length;
            } else {
                i = 0;
            }
            if (i >= 2) {
                view2.post(this);
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
        this.z.removeCallbacks(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.z;
        if (!view.isAttachedToWindow()) {
            return;
        }
        if (view.isShown()) {
            List list = da0.a;
            int a = da0.a(this.B);
            if (a != this.C) {
                this.C = a;
                this.A.b(Integer.valueOf(a));
            }
        }
        view.postOnAnimation(this);
    }
}
