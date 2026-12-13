package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class wr8 {
    public final cr8 a;
    public final he8 b;
    public uv8 d;
    public byte e = 1;
    public final ArrayDeque c = new ArrayDeque();

    public wr8(cr8 cr8Var, gr8 gr8Var, he8 he8Var) {
        this.a = cr8Var;
        this.b = he8Var;
        gr8Var.a = new hj8(this, (byte) 2);
    }

    public final synchronized void a() {
        boolean z;
        ap8 ap8Var;
        if (((Boolean) b47.e.c.a(xb7.o7)).booleanValue() && !aka.B.h.g().n().j) {
            this.c.clear();
            return;
        }
        synchronized (this) {
            byte b = 0;
            if (this.d == null) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                while (true) {
                    ArrayDeque arrayDeque = this.c;
                    if (arrayDeque.isEmpty()) {
                        break;
                    }
                    ap8Var = (ap8) arrayDeque.pollFirst();
                    if (ap8Var == null) {
                        break;
                    }
                    qr8 qr8Var = ap8Var.g;
                    if (qr8Var != null) {
                        cr8 cr8Var = this.a;
                        synchronized (cr8Var) {
                            try {
                                hr8 hr8Var = (hr8) ((ConcurrentHashMap) cr8Var.A).get(qr8Var);
                                if (hr8Var == null) {
                                    break;
                                }
                                or8 or8Var = (or8) cr8Var.B;
                                hr8Var.a();
                                if (hr8Var.a.size() < or8Var.D) {
                                    break;
                                }
                            } finally {
                            }
                        }
                    }
                }
                uv8 uv8Var = new uv8(this.a, this.b, ap8Var);
                this.d = uv8Var;
                t98 t98Var = new t98((Object) this, (Object) ap8Var, (byte) 7);
                synchronized (uv8Var) {
                    lc9 H = dl6.H((vb9) uv8Var.d, vg6.n, ap8Var.e);
                    H.e(new gd9(H, t98Var, b), ap8Var.e);
                }
            }
        }
    }
}
