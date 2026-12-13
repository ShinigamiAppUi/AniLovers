package defpackage;

import java.util.ArrayList;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public abstract class mi3 extends ni3 {
    public final Object a = new Object();
    public Executor b;
    public cu3 c;
    public vh3 d;
    public ArrayList e;

    public String j() {
        return null;
    }

    public String k() {
        return null;
    }

    public final void l(vh3 vh3Var, ArrayList arrayList) {
        if (vh3Var != null) {
            synchronized (this.a) {
                try {
                    Executor executor = this.b;
                    if (executor != null) {
                        executor.execute(new pc0(this, this.c, vh3Var, arrayList, (byte) 3));
                    } else {
                        this.d = vh3Var;
                        this.e = new ArrayList(arrayList);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        js3.v("groupRoute must not be null");
    }

    public abstract void m(String str);

    public abstract void n(String str);

    public abstract void o(ArrayList arrayList);
}
