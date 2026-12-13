package defpackage;

import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.model.chat.FriendConversation;
import wibuku.app.wibuku.model.chat.FriendConversationMessage;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.model.pref.LongPref;

/* loaded from: classes2.dex */
public final class k52 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ m52 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k52(m52 m52Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = m52Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        m52 m52Var = this.B;
        switch (b) {
            case 0:
                return new k52(m52Var, wu0Var, (byte) 0);
            default:
                return new k52(m52Var, wu0Var, (byte) 1);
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
                return ((k52) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((k52) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        dw0 dw0Var = dw0.z;
        m52 m52Var = this.B;
        qu5 qu5Var = qu5.a;
        List list = null;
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
                    gz2[] gz2VarArr = m52.I0;
                    ab3 ab3Var = (ab3) m52Var.D0.getValue();
                    this.A = true;
                    if (w72.j(ab3Var, this) == dw0Var) {
                        return dw0Var;
                    }
                }
                return qu5Var;
            default:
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
                    rc0 rc0Var = new rc0(m52Var, null, (byte) 4);
                    y40 y40Var = new y40(1, null, (byte) 1);
                    this.A = true;
                    obj = rl6.c(rc0Var, y40Var, this, 6);
                    if (obj == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse = (ResourceResponse) obj;
                int i = 0;
                if (m52Var.d0() && m52Var.g0 != null) {
                    m52Var.M0().f.setVisibility(8);
                    m52Var.G0 = true;
                    m52Var.H0 = false;
                    if (resourceResponse != null) {
                        list = (List) resourceResponse.getData();
                    }
                    if (list == null) {
                        list = ok1.z;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        FriendConversation friendConversation = (FriendConversation) obj2;
                        FriendConversationMessage last_message = friendConversation.getLast_message();
                        if (last_message != null) {
                            kq3 kq3Var = p74.a;
                            if (last_message.getCreated_at() > new LongPref(p74.n(), sr1.h(friendConversation.getPeerId(), "chat_friend_cleared_at_"), 0L).get()) {
                                arrayList.add(obj2);
                            }
                        }
                    }
                    List u0 = dm0.u0(arrayList, new g42((byte) 2));
                    m52Var.F0.w(u0);
                    TextView textView = m52Var.M0().b;
                    if (!u0.isEmpty()) {
                        i = 8;
                    }
                    textView.setVisibility(i);
                } else {
                    m52Var.H0 = false;
                }
                return qu5Var;
        }
    }
}
