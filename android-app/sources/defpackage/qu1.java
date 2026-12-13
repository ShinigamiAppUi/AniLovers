package defpackage;

import android.os.SystemClock;

/* loaded from: classes.dex */
public final class qu1 implements a82 {
    public final /* synthetic */ qz A;
    public final /* synthetic */ byte z;

    public qu1(qz qzVar) {
        this.z = (byte) 2;
        this.A = qzVar;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        qz qzVar = this.A;
        switch (b) {
            case 0:
                SystemClock.elapsedRealtime();
                String str = ((x41) obj).a;
                str.getClass();
                qzVar.resumeWith(cd2.c(cd2.g(str + ((String) pu4.s.getValue()) + System.nanoTime(), (String) pu4.t.getValue(), 1)));
                return qu5Var;
            case 1:
                x41 x41Var = (x41) obj;
                SystemClock.elapsedRealtime();
                String str2 = x41Var.a;
                str2.getClass();
                qzVar.resumeWith(new pu1(str2, x41Var.b + x41Var.c));
                return qu5Var;
            default:
                qzVar.resumeWith(qu5Var);
                return qu5Var;
        }
    }

    public /* synthetic */ qu1(long j, boolean z, qz qzVar, byte b) {
        this.z = b;
        this.A = qzVar;
    }
}
