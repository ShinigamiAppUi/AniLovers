package defpackage;

import java.io.File;
import java.util.ArrayDeque;

/* loaded from: classes.dex */
public final class ts1 extends p0 {
    public final ArrayDeque B;
    public final /* synthetic */ vs1 C;

    public ts1(vs1 vs1Var) {
        this.C = vs1Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.B = arrayDeque;
        File file = (File) vs1Var.b;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (file.isFile()) {
            arrayDeque.push(new us1(file));
        } else {
            this.z = (byte) 2;
        }
    }

    @Override // defpackage.p0
    public final void a() {
        File file;
        File a;
        while (true) {
            ArrayDeque arrayDeque = this.B;
            us1 us1Var = (us1) arrayDeque.peek();
            if (us1Var == null) {
                file = null;
                break;
            }
            a = us1Var.a();
            if (a == null) {
                arrayDeque.pop();
            } else if (a.equals(us1Var.a) || !a.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                break;
            } else {
                arrayDeque.push(b(a));
            }
        }
        file = a;
        if (file != null) {
            this.A = file;
            this.z = (byte) 1;
        } else {
            this.z = (byte) 2;
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [us1, ps1] */
    /* JADX WARN: Type inference failed for: r1v7, types: [us1, ps1] */
    public final ps1 b(File file) {
        int ordinal = ((ws1) this.C.c).ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return new us1(file);
            }
            yf2.i();
            return null;
        }
        return new us1(file);
    }
}
