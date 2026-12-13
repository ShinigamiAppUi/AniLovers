package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.db.AppDatabase;
import wibuku.app.wibuku.model.chat.ChatFriend;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final class w42 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ FriendChatRoomFragment B;
    public final /* synthetic */ List C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w42(FriendChatRoomFragment friendChatRoomFragment, List list, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = friendChatRoomFragment;
        this.C = list;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        List list = this.C;
        FriendChatRoomFragment friendChatRoomFragment = this.B;
        switch (b) {
            case 0:
                return new w42(friendChatRoomFragment, list, wu0Var, (byte) 0);
            case 1:
                return new w42(friendChatRoomFragment, list, wu0Var, (byte) 1);
            default:
                return new w42(friendChatRoomFragment, list, wu0Var, (byte) 2);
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
                return ((w42) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((w42) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((w42) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        List list = this.C;
        p9a p9aVar = AppDatabase.l;
        dw0 dw0Var = dw0.z;
        FriendChatRoomFragment friendChatRoomFragment = this.B;
        switch (b) {
            case 0:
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
                e50 t = p9aVar.p(friendChatRoomFragment.E0()).t();
                ArrayList arrayList = new ArrayList(em0.Q(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(friendChatRoomFragment.Z0((ChatFriend) it.next()));
                }
                this.A = true;
                if (t.b(arrayList, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            case 1:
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
                e50 t2 = p9aVar.p(friendChatRoomFragment.E0()).t();
                ArrayList arrayList2 = new ArrayList(em0.Q(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(friendChatRoomFragment.Z0((ChatFriend) it2.next()));
                }
                this.A = true;
                if (t2.b(arrayList2, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
            default:
                boolean z3 = this.A;
                if (z3) {
                    if (z3) {
                        bd2.l(obj);
                        return qu5Var;
                    }
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bd2.l(obj);
                e50 t3 = p9aVar.p(friendChatRoomFragment.E0()).t();
                ArrayList arrayList3 = new ArrayList(em0.Q(list, 10));
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(friendChatRoomFragment.Z0((ChatFriend) it3.next()));
                }
                this.A = true;
                if (t3.b(arrayList3, this) == dw0Var) {
                    return dw0Var;
                }
                return qu5Var;
        }
    }
}
