package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class wp8 {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public wp8(Handler handler) {
        this.a = handler;
    }

    public static /* synthetic */ void h(rp8 rp8Var) {
        ArrayList arrayList = b;
        synchronized (arrayList) {
            try {
                if (arrayList.size() < 50) {
                    arrayList.add(rp8Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static rp8 i() {
        rp8 rp8Var;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            try {
                if (arrayList.isEmpty()) {
                    rp8Var = new Object();
                } else {
                    rp8Var = (rp8) arrayList.remove(arrayList.size() - 1);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return rp8Var;
    }

    public final boolean a() {
        return this.a.hasMessages(37);
    }

    public final rp8 b(int i) {
        rp8 i2 = i();
        i2.a = this.a.obtainMessage(i);
        return i2;
    }

    public final rp8 c(int i, Object obj) {
        rp8 i2 = i();
        i2.a = this.a.obtainMessage(i, obj);
        return i2;
    }

    public final void d(rp8 rp8Var) {
        Message message = rp8Var.a;
        message.getClass();
        this.a.sendMessageAtFrontOfQueue(message);
        rp8Var.a = null;
        h(rp8Var);
    }

    public final void e(int i) {
        this.a.sendEmptyMessage(i);
    }

    public final void f(int i) {
        this.a.removeMessages(i);
    }

    public final void g(Runnable runnable) {
        this.a.post(runnable);
    }
}
