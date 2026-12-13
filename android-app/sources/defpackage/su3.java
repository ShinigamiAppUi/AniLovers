package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class su3 {
    public static su3 f;
    public final Executor a;
    public final CopyOnWriteArrayList b;
    public final Object c;
    public int d;
    public boolean e;

    public su3(Context context) {
        Executor m = lo.m();
        this.a = m;
        this.b = new CopyOnWriteArrayList();
        this.c = new Object();
        this.d = 0;
        m.execute(new vd2(this, context, (byte) 19));
    }

    public static synchronized su3 a(Context context) {
        su3 su3Var;
        synchronized (su3.class) {
            su3Var = f;
            if (su3Var == null) {
                su3Var = new su3(context);
                f = su3Var;
            }
        }
        return su3Var;
    }

    public final int b() {
        int i;
        synchronized (this.c) {
            i = this.d;
        }
        return i;
    }

    public final void c(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.b;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ru3 ru3Var = (ru3) it.next();
            if (ru3Var.a.get() == null) {
                copyOnWriteArrayList.remove(ru3Var);
            }
        }
        synchronized (this.c) {
            try {
                if (this.e && this.d == i) {
                    return;
                }
                this.e = true;
                this.d = i;
                Iterator it2 = this.b.iterator();
                while (it2.hasNext()) {
                    ru3 ru3Var2 = (ru3) it2.next();
                    ru3Var2.b.execute(new mp1(ru3Var2, (byte) 13));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
