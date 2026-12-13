package defpackage;

import wibuku.app.wibuku.model.friend.SendFriendRequestData;
import wibuku.app.wibuku.model.network.ResourceResponse;

/* loaded from: classes2.dex */
public final class m95 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ long B;
    public final /* synthetic */ v95 C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m95(v95 v95Var, long j, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 0;
        this.C = v95Var;
        this.B = j;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new m95(this.C, this.B, wu0Var);
            case 1:
                return new m95(this.B, this.C, wu0Var, (byte) 1);
            default:
                return new m95(this.B, this.C, wu0Var, (byte) 2);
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
                return ((m95) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((m95) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((m95) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        long j;
        byte b = this.z;
        byte b2 = 2;
        v95 v95Var = this.C;
        dw0 dw0Var = dw0.z;
        long j2 = this.B;
        qu5 qu5Var = qu5.a;
        byte b3 = 1;
        wu0 wu0Var = null;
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
                    ab3 c1 = v95Var.c1();
                    this.A = true;
                    if (c1.h(j2, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                v95Var.X0(j2);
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
                    j95 j95Var = new j95(v95Var, wu0Var, b3);
                    w30 w30Var = new w30(j2, wu0Var, (byte) 12);
                    this.A = true;
                    obj = rl6.c(j95Var, w30Var, this, 2);
                    if (obj == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse = (ResourceResponse) obj;
                if (resourceResponse != null && resourceResponse.isSuccess()) {
                    SendFriendRequestData sendFriendRequestData = (SendFriendRequestData) resourceResponse.getData();
                    if (sendFriendRequestData != null) {
                        j = sendFriendRequestData.getRequestId();
                    } else {
                        j = 0;
                    }
                    ed2.t(j2, j);
                    ds7.i(6, null, "Permintaan pertemanan terkirim");
                } else if (resourceResponse != null) {
                    mm1.a(resourceResponse, false);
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
                    Long h = ed2.h(j2);
                    if (h != null) {
                        long longValue = h.longValue();
                        j95 j95Var2 = new j95(v95Var, wu0Var, b2);
                        w30 w30Var2 = new w30(longValue, wu0Var, (byte) 13);
                        this.A = true;
                        obj = rl6.c(j95Var2, w30Var2, this, 2);
                        if (obj == dw0Var) {
                            return dw0Var;
                        }
                    }
                    return qu5Var;
                }
                ResourceResponse resourceResponse2 = (ResourceResponse) obj;
                if (resourceResponse2 != null && resourceResponse2.isSuccess()) {
                    ed2.s(j2);
                    ds7.i(6, null, "Permintaan pertemanan dibatalkan");
                } else if (resourceResponse2 != null) {
                    mm1.a(resourceResponse2, false);
                }
                return qu5Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m95(long j, v95 v95Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = j;
        this.C = v95Var;
    }
}
