package defpackage;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes.dex */
public final class r45 extends pp {
    public final PointF i;
    public final PointF j;
    public final dw1 k;
    public final dw1 l;
    public nb3 m;
    public nb3 n;

    public r45(dw1 dw1Var, dw1 dw1Var2) {
        super(Collections.EMPTY_LIST);
        this.i = new PointF();
        this.j = new PointF();
        this.k = dw1Var;
        this.l = dw1Var2;
        i(this.d);
    }

    @Override // defpackage.pp
    public final Object e() {
        return l();
    }

    @Override // defpackage.pp
    public final /* bridge */ /* synthetic */ Object f(a03 a03Var, float f) {
        return l();
    }

    @Override // defpackage.pp
    public final void i(float f) {
        dw1 dw1Var = this.k;
        dw1Var.i(f);
        dw1 dw1Var2 = this.l;
        dw1Var2.i(f);
        this.i.set(((Float) dw1Var.e()).floatValue(), ((Float) dw1Var2.e()).floatValue());
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i < arrayList.size()) {
                ((lp) arrayList.get(i)).a();
                i++;
            } else {
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.PointF l() {
        /*
            r12 = this;
            nb3 r0 = r12.m
            r1 = 0
            if (r0 == 0) goto L39
            dw1 r0 = r12.k
            mp r2 = r0.c
            a03 r2 = r2.f()
            if (r2 == 0) goto L39
            java.lang.Float r3 = r2.h
            nb3 r4 = r12.m
            float r5 = r2.g
            if (r3 != 0) goto L19
            r6 = r5
            goto L1e
        L19:
            float r3 = r3.floatValue()
            r6 = r3
        L1e:
            java.lang.Object r3 = r2.b
            r7 = r3
            java.lang.Float r7 = (java.lang.Float) r7
            java.lang.Object r2 = r2.c
            r8 = r2
            java.lang.Float r8 = (java.lang.Float) r8
            float r9 = r0.c()
            float r10 = r0.d()
            float r11 = r0.d
            java.lang.Object r0 = r4.s(r5, r6, r7, r8, r9, r10, r11)
            java.lang.Float r0 = (java.lang.Float) r0
            goto L3a
        L39:
            r0 = r1
        L3a:
            nb3 r2 = r12.n
            if (r2 == 0) goto L71
            dw1 r2 = r12.l
            mp r3 = r2.c
            a03 r3 = r3.f()
            if (r3 == 0) goto L71
            java.lang.Float r1 = r3.h
            nb3 r4 = r12.n
            float r5 = r3.g
            if (r1 != 0) goto L52
            r6 = r5
            goto L57
        L52:
            float r1 = r1.floatValue()
            r6 = r1
        L57:
            java.lang.Object r1 = r3.b
            r7 = r1
            java.lang.Float r7 = (java.lang.Float) r7
            java.lang.Object r1 = r3.c
            r8 = r1
            java.lang.Float r8 = (java.lang.Float) r8
            float r9 = r2.c()
            float r10 = r2.d()
            float r11 = r2.d
            java.lang.Object r1 = r4.s(r5, r6, r7, r8, r9, r10, r11)
            java.lang.Float r1 = (java.lang.Float) r1
        L71:
            r2 = 0
            android.graphics.PointF r3 = r12.i
            android.graphics.PointF r12 = r12.j
            if (r0 != 0) goto L7e
            float r0 = r3.x
            r12.set(r0, r2)
            goto L85
        L7e:
            float r0 = r0.floatValue()
            r12.set(r0, r2)
        L85:
            if (r1 != 0) goto L8f
            float r0 = r12.x
            float r1 = r3.y
            r12.set(r0, r1)
            return r12
        L8f:
            float r0 = r12.x
            float r1 = r1.floatValue()
            r12.set(r0, r1)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r45.l():android.graphics.PointF");
    }
}
