package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ps7 {
    public final j99 a;
    public final ArrayList b = new ArrayList();
    public ByteBuffer[] c = new ByteBuffer[0];
    public boolean d;

    public ps7(j99 j99Var) {
        this.a = j99Var;
        dt7 dt7Var = dt7.e;
        this.d = false;
    }

    public final dt7 a(dt7 dt7Var) {
        if (!dt7Var.equals(dt7.e)) {
            int i = 0;
            while (true) {
                j99 j99Var = this.a;
                if (i < j99Var.size()) {
                    iv7 iv7Var = (iv7) j99Var.get(i);
                    dt7 g = iv7Var.g(dt7Var);
                    if (iv7Var.e()) {
                        b41.E(!g.equals(r0));
                        dt7Var = g;
                    }
                    i++;
                } else {
                    return dt7Var;
                }
            }
        } else {
            throw new tu7("Unhandled input format:", dt7Var);
        }
    }

    public final boolean b() {
        if (!this.b.isEmpty()) {
            return true;
        }
        return false;
    }

    public final boolean c() {
        if (this.d && ((iv7) this.b.get(e())).f() && !this.c[e()].hasRemaining()) {
            return true;
        }
        return false;
    }

    public final void d(ByteBuffer byteBuffer) {
        boolean z;
        ByteBuffer byteBuffer2;
        do {
            z = false;
            for (int i = 0; i <= e(); i++) {
                if (!this.c[i].hasRemaining()) {
                    ArrayList arrayList = this.b;
                    iv7 iv7Var = (iv7) arrayList.get(i);
                    if (iv7Var.f()) {
                        if (!this.c[i].hasRemaining() && i < e()) {
                            ((iv7) arrayList.get(i + 1)).b();
                        }
                    } else {
                        if (i > 0) {
                            byteBuffer2 = this.c[i - 1];
                        } else if (byteBuffer.hasRemaining()) {
                            byteBuffer2 = byteBuffer;
                        } else {
                            byteBuffer2 = iv7.a;
                        }
                        long remaining = byteBuffer2.remaining();
                        iv7Var.i(byteBuffer2);
                        this.c[i] = iv7Var.c();
                        boolean z2 = true;
                        if (remaining - byteBuffer2.remaining() <= 0 && !this.c[i].hasRemaining()) {
                            z2 = false;
                        }
                        z |= z2;
                    }
                }
            }
        } while (z);
    }

    public final int e() {
        return this.c.length - 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ps7)) {
            return false;
        }
        j99 j99Var = this.a;
        int size = j99Var.size();
        j99 j99Var2 = ((ps7) obj).a;
        if (size != j99Var2.size()) {
            return false;
        }
        for (int i = 0; i < j99Var.size(); i++) {
            if (j99Var.get(i) != j99Var2.get(i)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
