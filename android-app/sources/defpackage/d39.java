package defpackage;

import java.lang.reflect.Method;

/* loaded from: classes.dex */
public abstract class d39 implements c39 {
    public final String a;
    public final String b;
    public final n29 c;
    public final b27 d;
    public final z59 e;

    public d39(String str, String str2, b27 b27Var, n29 n29Var, z59 z59Var) {
        this.a = str;
        this.b = str2;
        this.d = b27Var;
        this.c = n29Var;
        this.e = z59Var;
    }

    public abstract void a(Method method, b27 b27Var);

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        z59 z59Var = this.e;
        try {
            z59Var.a();
            Method b = this.c.b(this.a, this.b);
            if (b != null) {
                a(b, this.d);
            }
            z59Var.c();
            return null;
        } catch (Throwable th) {
            try {
                z59Var.b(th);
                throw th;
            } catch (Throwable th2) {
                z59Var.c();
                throw th2;
            }
        }
    }
}
