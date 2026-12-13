package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class f10 implements hc5 {
    public final List z;

    public /* synthetic */ f10(List list) {
        this.z = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    public List a(lr5 lr5Var) {
        boolean z;
        String str;
        int i;
        List list;
        boolean z2;
        byte[] bArr;
        m14 m14Var = new m14(lr5Var.c);
        ArrayList arrayList = this.z;
        while (m14Var.a() > 0) {
            int A = m14Var.A();
            int A2 = m14Var.b + m14Var.A();
            if (A == 134) {
                arrayList = new ArrayList();
                int A3 = m14Var.A() & 31;
                for (int i2 = 0; i2 < A3; i2++) {
                    String y = m14Var.y(3, StandardCharsets.UTF_8);
                    int A4 = m14Var.A();
                    if ((A4 & 128) != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        i = A4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte A5 = (byte) m14Var.A();
                    m14Var.O(1);
                    if (z) {
                        if ((A5 & 64) != 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        byte[] bArr2 = nl0.a;
                        if (z2) {
                            bArr = new byte[]{1};
                        } else {
                            bArr = new byte[]{0};
                        }
                        list = Collections.singletonList(bArr);
                    } else {
                        list = null;
                    }
                    vy1 vy1Var = new vy1();
                    vy1Var.o = in3.l(str);
                    vy1Var.d = y;
                    vy1Var.O = i;
                    vy1Var.r = list;
                    arrayList.add(new wy1(vy1Var));
                }
            }
            m14Var.N(A2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    @Override // defpackage.hc5
    public int c(long j) {
        if (j < 0) {
            return 0;
        }
        return -1;
    }

    @Override // defpackage.hc5
    public long f(int i) {
        boolean z;
        if (i == 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        return 0L;
    }

    @Override // defpackage.hc5
    public List h(long j) {
        if (j >= 0) {
            return this.z;
        }
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.hc5
    public int i() {
        return 1;
    }
}
