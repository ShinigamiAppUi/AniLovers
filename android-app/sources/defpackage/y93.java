package defpackage;

import android.view.View;
import android.view.Window;
import wibuku.app.wibuku.model.friend.SendFriendRequestData;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class y93 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ long B;
    public final /* synthetic */ MainActivity C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y93(MainActivity mainActivity, long j, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 0;
        this.C = mainActivity;
        this.B = j;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new y93(this.C, this.B, wu0Var);
            case 1:
                return new y93(this.B, this.C, wu0Var, (byte) 1);
            case 2:
                return new y93(this.B, this.C, wu0Var, (byte) 2);
            case 3:
                return new y93(this.B, this.C, wu0Var, (byte) 3);
            default:
                return new y93(this.B, this.C, wu0Var, (byte) 4);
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
                return ((y93) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((y93) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((y93) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((y93) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((y93) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object c;
        long j;
        View decorView;
        Window window;
        Object c2;
        View decorView2;
        Window window2;
        Object c3;
        long j2;
        View decorView3;
        Window window3;
        Object c4;
        View decorView4;
        Window window4;
        byte b = this.z;
        dw0 dw0Var = dw0.z;
        MainActivity mainActivity = this.C;
        long j3 = this.B;
        qu5 qu5Var = qu5.a;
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
                    ab3 v = mainActivity.v();
                    this.A = true;
                    if (v.h(j3, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                return qu5Var;
            case 1:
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
                    pn0 pn0Var = new pn0(mainActivity, null, (byte) 3);
                    w30 w30Var = new w30(j3, wu0Var, (byte) 3);
                    this.A = true;
                    c = rl6.c(pn0Var, w30Var, this, 2);
                    if (c == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse = (ResourceResponse) c;
                if (resourceResponse != null && resourceResponse.isSuccess()) {
                    SendFriendRequestData sendFriendRequestData = (SendFriendRequestData) resourceResponse.getData();
                    if (sendFriendRequestData != null) {
                        j = sendFriendRequestData.getRequestId();
                    } else {
                        j = 0;
                    }
                    ed2.t(j3, j);
                    lt ltVar = mainActivity.n0;
                    if (ltVar == null || (window = ltVar.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                        decorView = mainActivity.getWindow().getDecorView();
                        decorView.getClass();
                    }
                    q25.g(-1, decorView, "Permintaan pertemanan terkirim").h();
                } else if (resourceResponse != null) {
                    mm1.a(resourceResponse, false);
                }
                return qu5Var;
            case 2:
                boolean z3 = this.A;
                if (z3) {
                    if (z3) {
                        bd2.l(obj);
                        c2 = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    Long h = ed2.h(j3);
                    if (h != null) {
                        pn0 pn0Var2 = new pn0(mainActivity, null, (byte) 4);
                        w30 w30Var2 = new w30(h.longValue(), wu0Var, (byte) 4);
                        this.A = true;
                        c2 = rl6.c(pn0Var2, w30Var2, this, 2);
                        if (c2 == dw0Var) {
                            return dw0Var;
                        }
                    }
                    return qu5Var;
                }
                ResourceResponse resourceResponse2 = (ResourceResponse) c2;
                if (resourceResponse2 != null && resourceResponse2.isSuccess()) {
                    ed2.s(j3);
                    lt ltVar2 = mainActivity.n0;
                    if (ltVar2 == null || (window2 = ltVar2.getWindow()) == null || (decorView2 = window2.getDecorView()) == null) {
                        decorView2 = mainActivity.getWindow().getDecorView();
                        decorView2.getClass();
                    }
                    q25.g(-1, decorView2, "Permintaan pertemanan dibatalkan").h();
                } else if (resourceResponse2 != null) {
                    mm1.a(resourceResponse2, false);
                }
                return qu5Var;
            case 3:
                boolean z4 = this.A;
                if (z4) {
                    if (z4) {
                        bd2.l(obj);
                        c3 = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    pn0 pn0Var3 = new pn0(mainActivity, null, (byte) 5);
                    w30 w30Var3 = new w30(j3, wu0Var, (byte) 5);
                    this.A = true;
                    c3 = rl6.c(pn0Var3, w30Var3, this, 2);
                    if (c3 == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse3 = (ResourceResponse) c3;
                if (resourceResponse3 != null && resourceResponse3.isSuccess()) {
                    SendFriendRequestData sendFriendRequestData2 = (SendFriendRequestData) resourceResponse3.getData();
                    if (sendFriendRequestData2 != null) {
                        j2 = sendFriendRequestData2.getRequestId();
                    } else {
                        j2 = 0;
                    }
                    ed2.t(j3, j2);
                    lt ltVar3 = mainActivity.l0;
                    if (ltVar3 == null || (window3 = ltVar3.getWindow()) == null || (decorView3 = window3.getDecorView()) == null) {
                        decorView3 = mainActivity.getWindow().getDecorView();
                        decorView3.getClass();
                    }
                    q25.g(-1, decorView3, "Permintaan pertemanan terkirim").h();
                } else if (resourceResponse3 != null) {
                    mm1.a(resourceResponse3, false);
                }
                return qu5Var;
            default:
                boolean z5 = this.A;
                if (z5) {
                    if (z5) {
                        bd2.l(obj);
                        c4 = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    Long h2 = ed2.h(j3);
                    if (h2 != null) {
                        pn0 pn0Var4 = new pn0(mainActivity, null, (byte) 6);
                        w30 w30Var4 = new w30(h2.longValue(), wu0Var, (byte) 6);
                        this.A = true;
                        c4 = rl6.c(pn0Var4, w30Var4, this, 2);
                        if (c4 == dw0Var) {
                            return dw0Var;
                        }
                    }
                    return qu5Var;
                }
                ResourceResponse resourceResponse4 = (ResourceResponse) c4;
                if (resourceResponse4 != null && resourceResponse4.isSuccess()) {
                    ed2.s(j3);
                    lt ltVar4 = mainActivity.l0;
                    if (ltVar4 == null || (window4 = ltVar4.getWindow()) == null || (decorView4 = window4.getDecorView()) == null) {
                        decorView4 = mainActivity.getWindow().getDecorView();
                        decorView4.getClass();
                    }
                    q25.g(-1, decorView4, "Permintaan pertemanan dibatalkan").h();
                } else if (resourceResponse4 != null) {
                    mm1.a(resourceResponse4, false);
                }
                return qu5Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y93(long j, MainActivity mainActivity, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = j;
        this.C = mainActivity;
    }
}
