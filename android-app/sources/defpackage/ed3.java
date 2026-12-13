package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* loaded from: classes.dex */
public final class ed3 implements OnBackAnimationCallback {
    public final /* synthetic */ cd3 a;
    public final /* synthetic */ fd3 b;

    public ed3(fd3 fd3Var, cd3 cd3Var) {
        this.b = fd3Var;
        this.a = cd3Var;
    }

    public final void onBackCancelled() {
        if (this.b.a != null) {
            this.a.d();
        }
    }

    public final void onBackInvoked() {
        this.a.a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        if (this.b.a != null) {
            this.a.b(new eo(backEvent));
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        if (this.b.a != null) {
            this.a.c(new eo(backEvent));
        }
    }
}
