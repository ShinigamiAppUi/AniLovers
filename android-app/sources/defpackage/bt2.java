package defpackage;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.io.IOException;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class bt2 implements yy {
    public Object A;
    public Object B;
    public final Object C;
    public long z;

    public bt2(cg5 cg5Var) {
        TimeUnit.MINUTES.getClass();
        this.z = 300000000000L;
        this.A = cg5Var.d();
        this.B = new dh4(this, rl0.n(new StringBuilder(), m96.b, " ConnectionPool connection closer"));
        this.C = new ConcurrentLinkedQueue();
    }

    public int a(ch4 ch4Var, long j) {
        TimeZone timeZone = m96.a;
        ArrayList arrayList = ch4Var.q;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + ch4Var.c.a.h + " was leaked. Did you forget to close a response body?";
                q34 q34Var = q34.a;
                q34.a.k(str, ((zg4) reference).a);
                arrayList.remove(i);
                if (arrayList.isEmpty()) {
                    ch4Var.r = j - this.z;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x0129, code lost:
    
        if (r7 != null) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.i1a b(java.lang.String r22, defpackage.i1a r23) {
        /*
            Method dump skipped, instructions count: 631
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bt2.b(java.lang.String, i1a):i1a");
    }

    @Override // defpackage.yy
    public void l(qy qyVar, ao4 ao4Var) {
        FirebasePerfOkHttpClient.a(ao4Var, (lu3) this.B, this.z, ((oj5) this.C).d());
        ((yy) this.A).l(qyVar, ao4Var);
    }

    @Override // defpackage.yy
    public void s(qy qyVar, IOException iOException) {
        lu3 lu3Var = (lu3) this.B;
        im4 im4Var = ((bh4) qyVar).A;
        if (im4Var != null) {
            ao2 ao2Var = im4Var.a;
            if (ao2Var != null) {
                lu3Var.z(ao2Var.i().toString());
            }
            String str = im4Var.b;
            if (str != null) {
                lu3Var.f(str);
            }
        }
        lu3Var.v(this.z);
        sr1.r((oj5) this.C, lu3Var, lu3Var);
        ((yy) this.A).s(qyVar, iOException);
    }

    public /* synthetic */ bt2(bi6 bi6Var) {
        this.C = bi6Var;
    }

    public bt2(yy yyVar, qq5 qq5Var, oj5 oj5Var, long j) {
        this.A = yyVar;
        this.B = new lu3(qq5Var);
        this.z = j;
        this.C = oj5Var;
    }
}
