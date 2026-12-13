package defpackage;

import android.util.Log;

/* loaded from: classes.dex */
public final class d05 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ h05 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d05(h05 h05Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = h05Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        h05 h05Var = this.B;
        switch (b) {
            case 0:
                return new d05(h05Var, wu0Var, (byte) 0);
            default:
                return new d05(h05Var, wu0Var, (byte) 1);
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
                return ((d05) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((d05) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        Object obj2 = qu5.a;
        Object obj3 = dw0.z;
        h05 h05Var = this.B;
        wu0 wu0Var = null;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                        return obj2;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                t68 t68Var = new t68((Object) h05Var.e.getData(), (Object) new c05(h05Var, null), (byte) 17);
                v21 v21Var = new v21(h05Var, (byte) 2);
                this.A = true;
                if (t68Var.j(v21Var, this) == obj3) {
                    return obj3;
                }
                return obj2;
            default:
                boolean z2 = this.A;
                try {
                    if (z2) {
                        if (z2) {
                            bd2.l(obj);
                        } else {
                            yh.h("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    } else {
                        bd2.l(obj);
                        l21 l21Var = h05Var.e;
                        f05 f05Var = new f05(h05Var, wu0Var, (byte) 0);
                        this.A = true;
                        if (l21Var.a(f05Var, this) == obj3) {
                            obj2 = obj3;
                        }
                    }
                    return obj2;
                } catch (Exception e) {
                    Log.d("FirebaseSessions", "App backgrounded, failed to update data. Message: " + e.getMessage());
                    nw4 nw4Var = h05Var.h;
                    if (nw4Var != null) {
                        h05Var.d.getClass();
                        h05Var.h = nw4.a(nw4Var, null, hi5.a(), null, 5);
                        return obj2;
                    }
                    lu2.L("localSessionData");
                    throw null;
                }
        }
    }
}
