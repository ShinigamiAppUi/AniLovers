package defpackage;

import android.os.Handler;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class pe5 {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public pe5(Handler handler) {
        this.a = handler;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static oe5 d() {
        oe5 oe5Var;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            try {
                if (arrayList.isEmpty()) {
                    oe5Var = new Object();
                } else {
                    oe5Var = (oe5) arrayList.remove(arrayList.size() - 1);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return oe5Var;
    }

    public final oe5 a(int i) {
        oe5 d = d();
        d.a = this.a.obtainMessage(i);
        return d;
    }

    public final oe5 b(int i, int i2, int i3) {
        oe5 d = d();
        d.a = this.a.obtainMessage(i, i2, i3);
        return d;
    }

    public final oe5 c(int i, Object obj) {
        oe5 d = d();
        d.a = this.a.obtainMessage(i, obj);
        return d;
    }

    public final void e(Runnable runnable) {
        this.a.post(runnable);
    }

    public final void f(int i) {
        boolean z;
        if (i != 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        this.a.removeMessages(i);
    }

    public final void g(int i) {
        this.a.sendEmptyMessage(i);
    }
}
