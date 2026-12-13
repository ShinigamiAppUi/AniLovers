package defpackage;

import java.util.WeakHashMap;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class z93 extends od5 implements o82 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ MainActivity C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z93(MainActivity mainActivity, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.C = mainActivity;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        MainActivity mainActivity = this.C;
        switch (b) {
            case 0:
                z93 z93Var = new z93(mainActivity, wu0Var, (byte) 0);
                z93Var.B = obj;
                return z93Var;
            case 1:
                z93 z93Var2 = new z93(mainActivity, wu0Var, (byte) 1);
                z93Var2.B = obj;
                return z93Var2;
            default:
                z93 z93Var3 = new z93(mainActivity, wu0Var, (byte) 2);
                z93Var3.B = obj;
                return z93Var3;
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return ((z93) create((Giveaway) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 1:
                return ((z93) create((pr3) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            default:
                return ((z93) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [bla, ov0] */
    /* JADX WARN: Type inference failed for: r0v7, types: [ov0] */
    /* JADX WARN: Type inference failed for: r0v9, types: [nv0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [pv0] */
    /* JADX WARN: Type inference failed for: r2v3, types: [pv0] */
    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        WeakHashMap weakHashMap;
        nv0 D;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        l23 l23Var = l23.D;
        dw0 dw0Var = dw0.z;
        MainActivity mainActivity = this.C;
        wu0 wu0Var = null;
        switch (b) {
            case 0:
                Giveaway giveaway = (Giveaway) this.B;
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                        return obj;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                pn0 pn0Var = new pn0(mainActivity, null, (byte) 2);
                z42 z42Var = new z42(giveaway, wu0Var, (byte) 3);
                this.B = null;
                this.A = true;
                Object c = rl6.c(pn0Var, z42Var, this, 2);
                if (c == dw0Var) {
                    return dw0Var;
                }
                return c;
            case 1:
                pr3 pr3Var = (pr3) this.B;
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                y23 y23Var = pr3Var.J;
                tn0 tn0Var = new tn0(mainActivity, wu0Var, (byte) 5);
                this.B = null;
                this.A = true;
                if (yc2.j(y23Var, l23Var, tn0Var, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
                ?? r0 = bla.E;
                cw0 cw0Var = (cw0) this.B;
                boolean z3 = this.A;
                try {
                    if (z3) {
                        if (z3) {
                            bd2.l(obj);
                        } else {
                            yh.h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    } else {
                        bd2.l(obj);
                        hs3 h = mv3.h(mainActivity);
                        y23 y23Var2 = mainActivity.z;
                        nn0 nn0Var = new nn0((Object) h, (Object) mainActivity, wu0Var, (byte) 29);
                        this.B = cw0Var;
                        this.A = true;
                        if (yc2.j(y23Var2, l23Var, nn0Var, this) == dw0Var) {
                            return dw0Var;
                        }
                    }
                    if (weakHashMap.get(mainActivity) == D) {
                        weakHashMap.remove(mainActivity);
                        return qu5Var;
                    }
                    return qu5Var;
                } finally {
                    weakHashMap = ca3.a;
                    if (weakHashMap.get(mainActivity) == cw0Var.p().D(r0)) {
                        weakHashMap.remove(mainActivity);
                    }
                }
        }
    }
}
