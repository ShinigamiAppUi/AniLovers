package defpackage;

import android.graphics.Color;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.friend.SendFriendRequestData;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.ui.friend.FriendSearchFragment;

/* loaded from: classes2.dex */
public final class f72 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ FriendSearchFragment B;
    public final /* synthetic */ long C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f72(FriendSearchFragment friendSearchFragment, long j, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = friendSearchFragment;
        this.C = j;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new f72(this.B, this.C, wu0Var, (byte) 0);
            default:
                return new f72(this.B, this.C, wu0Var, (byte) 1);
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
                return ((f72) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((f72) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object c;
        Object c2;
        long j;
        byte b = this.z;
        long j2 = this.C;
        dw0 dw0Var = dw0.z;
        FriendSearchFragment friendSearchFragment = this.B;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                boolean z = this.A;
                if (z) {
                    if (z) {
                        bd2.l(obj);
                        c = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    e72 e72Var = new e72(friendSearchFragment, null, (byte) 0);
                    m90 m90Var = new m90(j2, null, (byte) 3);
                    this.A = true;
                    c = rl6.c(e72Var, m90Var, this, 2);
                    if (c == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse = (ResourceResponse) c;
                if (friendSearchFragment.d0() && friendSearchFragment.g0 != null) {
                    if (resourceResponse != null && resourceResponse.isSuccess()) {
                        ds7.i(6, null, "Permintaan diterima!");
                        friendSearchFragment.L0().d.setText("Berteman");
                        friendSearchFragment.L0().d.setTextColor(Color.parseColor("#4CAF50"));
                        friendSearchFragment.L0().b.setBackgroundResource(R.drawable.bg_unsubscribe_gradient);
                    } else {
                        friendSearchFragment.L0().b.setEnabled(true);
                        friendSearchFragment.L0().d.setText("Terima Permintaan");
                        if (resourceResponse != null) {
                            mm1.a(resourceResponse, false);
                        }
                    }
                }
                return qu5Var;
            default:
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        c2 = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    e72 e72Var2 = new e72(friendSearchFragment, null, (byte) 2);
                    m90 m90Var2 = new m90(j2, null, (byte) 4);
                    this.A = true;
                    c2 = rl6.c(e72Var2, m90Var2, this, 2);
                    if (c2 == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse2 = (ResourceResponse) c2;
                if (friendSearchFragment.d0() && friendSearchFragment.g0 != null) {
                    if (resourceResponse2 != null && resourceResponse2.isSuccess()) {
                        SendFriendRequestData sendFriendRequestData = (SendFriendRequestData) resourceResponse2.getData();
                        if (sendFriendRequestData != null) {
                            j = sendFriendRequestData.getRequestId();
                        } else {
                            j = 0;
                        }
                        if (j == 0) {
                            ds7.i(6, null, "Permintaan otomatis diterima!");
                            friendSearchFragment.L0().d.setText("Berteman");
                            friendSearchFragment.L0().d.setTextColor(Color.parseColor("#4CAF50"));
                            friendSearchFragment.L0().b.setBackgroundResource(R.drawable.bg_unsubscribe_gradient);
                        } else {
                            ds7.i(6, null, "Permintaan pertemanan terkirim");
                            friendSearchFragment.L0().d.setText("Terkirim");
                            friendSearchFragment.L0().d.setTextColor(Color.parseColor("#999999"));
                            friendSearchFragment.L0().b.setBackgroundResource(R.drawable.bg_unsubscribe_gradient);
                        }
                    } else {
                        friendSearchFragment.L0().b.setEnabled(true);
                        friendSearchFragment.L0().d.setText("Tambah Teman");
                        if (resourceResponse2 != null) {
                            mm1.a(resourceResponse2, false);
                        }
                    }
                }
                return qu5Var;
        }
    }
}
