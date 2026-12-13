package defpackage;

import android.view.View;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class j67 extends q67 {
    public final u57 h;
    public final long i;

    public j67(r57 r57Var, b27 b27Var, int i, u57 u57Var) {
        super(r57Var, "uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s", "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k=", b27Var, i, 53);
        View view;
        this.h = u57Var;
        if (u57Var != null) {
            if (u57Var.K <= -2) {
                WeakReference weakReference = u57Var.G;
                if (weakReference != null) {
                    view = (View) weakReference.get();
                } else {
                    view = null;
                }
                if (view == null) {
                    u57Var.K = -3L;
                }
            }
            this.i = u57Var.K;
        }
    }

    @Override // defpackage.q67
    public final void a() {
        if (this.h != null) {
            long longValue = ((Long) this.e.invoke(null, Long.valueOf(this.i))).longValue();
            b27 b27Var = this.d;
            b27Var.c();
            ((t27) b27Var.A).U(longValue);
        }
    }
}
