package defpackage;

import java.util.List;
import wibuku.app.wibuku.model.home.TopDonorTimeline;

/* loaded from: classes.dex */
public final class yk2 extends od5 implements o82 {
    public byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ bl2 C;
    public final /* synthetic */ TopDonorTimeline D;
    public final /* synthetic */ byte z = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yk2(bl2 bl2Var, TopDonorTimeline topDonorTimeline, wu0 wu0Var) {
        super(2, wu0Var);
        this.C = bl2Var;
        this.D = topDonorTimeline;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        TopDonorTimeline topDonorTimeline = this.D;
        bl2 bl2Var = this.C;
        switch (b) {
            case 0:
                yk2 yk2Var = new yk2(topDonorTimeline, bl2Var, wu0Var);
                yk2Var.B = obj;
                return yk2Var;
            default:
                yk2 yk2Var2 = new yk2(bl2Var, topDonorTimeline, wu0Var);
                yk2Var2.B = obj;
                return yk2Var2;
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((yk2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((yk2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object jo4Var;
        Object c;
        Object jo4Var2;
        Object m;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        dw0 dw0Var = dw0.z;
        byte b2 = 0;
        switch (b) {
            case 0:
                byte b3 = this.A;
                bl2 bl2Var = this.C;
                TopDonorTimeline topDonorTimeline = this.D;
                wu0 wu0Var = null;
                try {
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                if (b3 != 0) {
                    if (b3 != 1) {
                        if (b3 == 2) {
                            bd2.l(obj);
                            return qu5Var;
                        }
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bd2.l(obj);
                    c = obj;
                } else {
                    bd2.l(obj);
                    a40 a40Var = a40.a;
                    xk2 xk2Var = new xk2(bl2Var, wu0Var, b2);
                    this.B = null;
                    this.A = (byte) 1;
                    c = rl6.c(xk2Var, new z30(10, topDonorTimeline, null), this, 6);
                    if (c == dw0Var) {
                        return dw0Var;
                    }
                }
                jo4Var = (List) c;
                if (jo4Var instanceof jo4) {
                    jo4Var = null;
                }
                List list = (List) jo4Var;
                u71 u71Var = ve1.a;
                vg2 vg2Var = da3.a;
                wk2 wk2Var = new wk2(bl2Var, topDonorTimeline, list, wu0Var, (byte) 0);
                this.B = null;
                this.A = (byte) 2;
                if (e37.u(vg2Var, wk2Var, this) != dw0Var) {
                    return qu5Var;
                }
                return dw0Var;
            default:
                byte b4 = this.A;
                TopDonorTimeline topDonorTimeline2 = this.D;
                bl2 bl2Var2 = this.C;
                wu0 wu0Var2 = null;
                try {
                } catch (Throwable th2) {
                    jo4Var2 = new jo4(th2);
                }
                if (b4 != 0) {
                    if (b4 != 1) {
                        if (b4 == 2) {
                            bd2.l(obj);
                            return qu5Var;
                        }
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bd2.l(obj);
                    m = obj;
                } else {
                    bd2.l(obj);
                    ab3 ab3Var = bl2Var2.c;
                    this.B = null;
                    this.A = (byte) 1;
                    m = ab3Var.m(10, topDonorTimeline2, false, this);
                    if (m == dw0Var) {
                        return dw0Var;
                    }
                }
                jo4Var2 = (List) m;
                if (jo4Var2 instanceof jo4) {
                    jo4Var2 = null;
                }
                List list2 = (List) jo4Var2;
                if (list2 == null) {
                    list2 = ok1.z;
                }
                List list3 = list2;
                u71 u71Var2 = ve1.a;
                vg2 vg2Var2 = da3.a;
                wk2 wk2Var2 = new wk2(bl2Var2, topDonorTimeline2, list3, wu0Var2, (byte) 1);
                this.B = null;
                this.A = (byte) 2;
                if (e37.u(vg2Var2, wk2Var2, this) != dw0Var) {
                    return qu5Var;
                }
                return dw0Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yk2(TopDonorTimeline topDonorTimeline, bl2 bl2Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.D = topDonorTimeline;
        this.C = bl2Var;
    }
}
