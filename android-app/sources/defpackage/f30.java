package defpackage;

import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class f30 extends od5 implements a82 {
    public boolean A;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f30(int i, wu0 wu0Var, byte b) {
        super(i, wu0Var);
        this.z = b;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        wu0 wu0Var = (wu0) obj;
        switch (b) {
            case 0:
                return ((f30) create(wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((f30) create(wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((f30) create(wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new f30(1, wu0Var, (byte) 0);
            case 1:
                return new f30(1, wu0Var, (byte) 1);
            default:
                return new f30(1, wu0Var, (byte) 2);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        ab3 v;
        ab3 v2;
        ab3 v3;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        dw0 dw0Var = dw0.z;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    MyApp myApp = MyApp.J;
                    MainActivity mainActivity = ad2.g().A;
                    if (mainActivity != null && (v = mainActivity.v()) != null) {
                        this.A = true;
                        obj = v.y(true, this);
                        if (obj == dw0Var) {
                            return dw0Var;
                        }
                    } else {
                        return qu5Var;
                    }
                }
                return qu5Var;
            case 1:
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    MyApp myApp2 = MyApp.J;
                    MainActivity mainActivity2 = ad2.g().A;
                    if (mainActivity2 != null && (v2 = mainActivity2.v()) != null) {
                        this.A = true;
                        obj = v2.y(true, this);
                        if (obj == dw0Var) {
                            return dw0Var;
                        }
                    } else {
                        return qu5Var;
                    }
                }
                return qu5Var;
            default:
                boolean z3 = this.A;
                if (z3) {
                    if (z3) {
                        bd2.l(obj);
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    MyApp myApp3 = MyApp.J;
                    MainActivity mainActivity3 = ad2.g().A;
                    if (mainActivity3 != null && (v3 = mainActivity3.v()) != null) {
                        this.A = true;
                        obj = v3.y(true, this);
                        if (obj == dw0Var) {
                            return dw0Var;
                        }
                    } else {
                        return qu5Var;
                    }
                }
                return qu5Var;
        }
    }
}
