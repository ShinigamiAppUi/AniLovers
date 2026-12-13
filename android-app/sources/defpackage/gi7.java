package defpackage;

import android.os.RemoteException;
import java.util.Map;

/* loaded from: classes.dex */
public final class gi7 implements kg7 {
    public final Object A;
    public final Object B;
    public final Object C;
    public final /* synthetic */ byte z = 0;

    public gi7(s78 s78Var, o78 o78Var, y98 y98Var, hy9 hy9Var) {
        this.A = (if7) s78Var.g.get(o78Var.g());
        this.B = y98Var;
        this.C = hy9Var;
    }

    @Override // defpackage.kg7
    public final void j(Object obj, Map map) {
        switch (this.z) {
            case 0:
                yb8.a("loadJavascriptEngine > /requestReload handler: Trying to acquire lock");
                li7 li7Var = (li7) this.C;
                synchronized (li7Var.a) {
                    try {
                        yb8.a("loadJavascriptEngine > /requestReload handler: Lock acquired");
                        yb8.h("JS Engine is requesting an update");
                        if (li7Var.g == 0) {
                            yb8.h("Starting reload.");
                            li7Var.g = (byte) 2;
                            li7Var.a();
                        }
                        ((di7) this.A).e("/requestReload", (gi7) ((yt3) this.B).A);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                yb8.a("loadJavascriptEngine > /requestReload handler: Lock released");
                return;
            default:
                String str = (String) map.get("asset");
                try {
                    ((if7) this.A).y1((bf7) ((hy9) this.C).d(), str);
                    return;
                } catch (RemoteException e) {
                    String m = lv0.m(new StringBuilder(String.valueOf(str).length() + 40), "Failed to call onCustomClick for asset ", str, ".");
                    int i = yb8.b;
                    yb8.j(m, e);
                    return;
                }
        }
    }

    public gi7(li7 li7Var, di7 di7Var, yt3 yt3Var) {
        this.A = di7Var;
        this.B = yt3Var;
        this.C = li7Var;
    }
}
