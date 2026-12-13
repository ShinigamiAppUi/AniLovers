package defpackage;

import android.content.Context;
import android.os.UserManager;
import java.util.Set;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class n61 implements sh2, th2 {
    public final b13 a;
    public final Context b;
    public final ud4 c;
    public final Set d;
    public final Executor e;

    public n61(Context context, String str, Set set, ud4 ud4Var, Executor executor) {
        this.a = new b13(new l61(context, str, (byte) 0));
        this.d = set;
        this.e = executor;
        this.c = ud4Var;
        this.b = context;
    }

    public final void a() {
        if (this.d.size() <= 0) {
            lo.k(null);
        } else if (!((UserManager) this.b.getSystemService(UserManager.class)).isUserUnlocked()) {
            lo.k(null);
        } else {
            lo.g(new m61(this, (byte) 1), this.e);
        }
    }
}
