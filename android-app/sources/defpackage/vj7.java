package defpackage;

import android.os.Handler;
import android.webkit.WebView;

/* loaded from: classes.dex */
public final class vj7 extends WebView {
    public static final /* synthetic */ int C = 0;
    public final vq0 A;
    public boolean B;
    public final Handler z;

    public vj7(el7 el7Var, Handler handler, vq0 vq0Var) {
        super(el7Var);
        this.B = false;
        this.z = handler;
        this.A = vq0Var;
    }

    public final void a(String str, String str2) {
        this.z.post(new u28(this, sr1.m(str, "(", str2, ");"), (byte) 22));
    }
}
