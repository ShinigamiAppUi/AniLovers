package defpackage;

import android.os.Handler;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class mv1 implements nc8 {
    public long z;

    public mv1() {
        this.z = Long.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [fy9] */
    /* JADX WARN: Type inference failed for: r4v7, types: [fy9] */
    public long a(ByteBuffer byteBuffer) {
        nz6 nz6Var;
        mz6 mz6Var;
        long j = this.z;
        if (j > 0) {
            return j;
        }
        try {
            ByteBuffer duplicate = byteBuffer.duplicate();
            duplicate.flip();
            kz6 kz6Var = new kz6(new h71(duplicate), js7.c);
            ArrayList arrayList = kz6Var.E;
            if (kz6Var.A != null && kz6Var.B != dy9.F) {
                arrayList = new fy9(arrayList, kz6Var);
            }
            Iterator it = arrayList.iterator();
            while (true) {
                nz6Var = null;
                if (it.hasNext()) {
                    lz6 lz6Var = (lz6) it.next();
                    if (lz6Var instanceof mz6) {
                        mz6Var = (mz6) lz6Var;
                        break;
                    }
                } else {
                    mz6Var = null;
                    break;
                }
            }
            ArrayList arrayList2 = mz6Var.E;
            if (mz6Var.A != null && mz6Var.B != dy9.F) {
                arrayList2 = new fy9(arrayList2, mz6Var);
            }
            Iterator it2 = arrayList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                lz6 lz6Var2 = (lz6) it2.next();
                if (lz6Var2 instanceof nz6) {
                    nz6Var = (nz6) lz6Var2;
                    break;
                }
            }
            long j2 = (nz6Var.L * 1000) / nz6Var.K;
            this.z = j2;
            return j2;
        } catch (IOException | RuntimeException unused) {
            return 0L;
        }
    }

    @Override // defpackage.nc8, defpackage.foa
    public void k(Object obj) {
        ka8 ka8Var;
        wka wkaVar = (wka) obj;
        long j = this.z;
        hla hlaVar = wkaVar.a;
        if (wkaVar == hlaVar.h && (ka8Var = hlaVar.l) != null) {
            nla nlaVar = (nla) ka8Var.A;
            nlaVar.m1 = true;
            c18 c18Var = nlaVar.b1;
            Handler handler = (Handler) c18Var.B;
            if (handler != null) {
                handler.post(new cha(c18Var, j));
            }
        }
    }

    public mv1(l51 l51Var) {
        vi9.h(l51Var);
    }
}
