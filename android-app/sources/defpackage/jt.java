package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class jt extends et {
    public final /* synthetic */ lt a;

    public jt(lt ltVar) {
        this.a = ltVar;
    }

    @Override // defpackage.et
    public final void c(View view, int i) {
        if (i == 5) {
            this.a.cancel();
        }
    }
}
