package defpackage;

import android.webkit.JavascriptInterface;

/* loaded from: classes2.dex */
public final class m56 {
    public final /* synthetic */ q56 a;

    public m56(q56 q56Var) {
        this.a = q56Var;
    }

    @JavascriptInterface
    public final void fail(String str) {
        q56 q56Var = this.a;
        q56Var.c.post(new u85(q56Var, str, (byte) 13));
    }

    @JavascriptInterface
    public final void sent() {
        q56 q56Var = this.a;
        q56Var.c.post(new l56(q56Var, (byte) 2));
    }

    @JavascriptInterface
    public final void total(int i) {
        q56 q56Var = this.a;
        q56Var.c.post(new tg(i, q56Var, (byte) 10));
    }
}
