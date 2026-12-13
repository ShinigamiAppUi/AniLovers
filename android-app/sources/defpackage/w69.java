package defpackage;

import android.os.Looper;

/* loaded from: classes.dex */
public final class w69 extends hm8 {
    public sj4 B;
    public boolean C;
    public final n79 D;
    public final j29 E;
    public final j19 F;

    /* JADX WARN: Type inference failed for: r0v1, types: [uk6, n79] */
    /* JADX WARN: Type inference failed for: r0v3, types: [uk6, j19] */
    public w69(mu9 mu9Var) {
        super(mu9Var);
        this.C = true;
        this.D = new uk6(mu9Var);
        this.E = new j29(mu9Var);
        this.F = new uk6(mu9Var);
    }

    @Override // defpackage.hm8
    public final boolean d2() {
        return false;
    }

    public final void e2() {
        N1();
        if (this.B == null) {
            this.B = new sj4(Looper.getMainLooper(), (byte) 3);
        }
    }
}
