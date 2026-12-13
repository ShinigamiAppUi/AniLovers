package defpackage;

import wibuku.app.wibuku.model.anime.StreamSource;

/* loaded from: classes.dex */
public final class q31 extends od5 implements o82 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ boolean C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ byte z = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q31(r31 r31Var, ri4 ri4Var, Object obj, boolean z, wu0 wu0Var) {
        super(2, wu0Var);
        this.E = r31Var;
        this.F = ri4Var;
        this.D = obj;
        this.C = z;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.F;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                q31 q31Var = new q31((r31) obj3, (ri4) obj2, this.D, this.C, wu0Var);
                q31Var.B = obj;
                return q31Var;
            default:
                q31 q31Var2 = new q31((ia5) this.D, (StreamSource) obj3, (ab3) obj2, this.C, wu0Var);
                q31Var2.B = obj;
                return q31Var2;
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return ((q31) create((ys1) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            default:
                return ((q31) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object c;
        int i;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.F;
        dw0 dw0Var = dw0.z;
        Object obj3 = this.E;
        wu0 wu0Var = null;
        switch (b) {
            case 0:
                ys1 ys1Var = (ys1) this.B;
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                r31 r31Var = (r31) obj3;
                r31Var.getClass();
                p31 p31Var = new p31((ri4) obj2, r31Var, ys1Var, this.D, this.C, null);
                this.B = null;
                this.A = true;
                if (m59.i("DataStore.writeData", null, p31Var, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
                StreamSource streamSource = (StreamSource) obj3;
                Object obj4 = this.D;
                ia5 ia5Var = (ia5) obj4;
                cw0 cw0Var = (cw0) this.B;
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        c = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    pa3 pa3Var = new pa3((ab3) obj2, wu0Var, (byte) 8);
                    e31 e31Var = new e31(this.C, cw0Var, streamSource, (ia5) obj4, null);
                    this.B = null;
                    this.A = true;
                    c = rl6.c(pa3Var, e31Var, this, 6);
                    if (c == dw0Var) {
                        return dw0Var;
                    }
                }
                if (!lu2.b((Boolean) c, Boolean.TRUE)) {
                    ia5Var.e(streamSource);
                    new Long(streamSource.getId());
                    Integer num = (Integer) ia5Var.L.get(new Long(streamSource.getId()));
                    if (num != null) {
                        i = num.intValue();
                    } else {
                        i = 0;
                    }
                    new Integer(i);
                    ia5Var.y.i(x95.B);
                    return qu5Var;
                }
                return qu5Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q31(ia5 ia5Var, StreamSource streamSource, ab3 ab3Var, boolean z, wu0 wu0Var) {
        super(2, wu0Var);
        this.D = ia5Var;
        this.E = streamSource;
        this.F = ab3Var;
        this.C = z;
    }
}
