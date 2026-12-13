package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Set;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class i42 implements y72 {
    public final /* synthetic */ FriendChatRoomFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ i42(FriendChatRoomFragment friendChatRoomFragment, byte b) {
        this.z = b;
        this.A = friendChatRoomFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        l50 l50Var;
        byte b = this.z;
        FriendChatRoomFragment friendChatRoomFragment = this.A;
        switch (b) {
            case 0:
                return o08.d(FriendChatRoomFragment.V0(), friendChatRoomFragment.F0);
            case 1:
                return Boolean.valueOf(friendChatRoomFragment.N0.j.isEmpty());
            case 2:
                return Boolean.valueOf(friendChatRoomFragment.T0);
            case 3:
                return Boolean.valueOf(friendChatRoomFragment.U0);
            default:
                FriendChatRoomFragment friendChatRoomFragment2 = this.A;
                Set keySet = friendChatRoomFragment2.P0.keySet();
                keySet.getClass();
                Long l = (Long) dm0.l0(keySet);
                if (l != null) {
                    long longValue = l.longValue();
                    if (longValue <= 1) {
                        friendChatRoomFragment2.U0 = true;
                    } else {
                        friendChatRoomFragment2.T0 = true;
                        lm0 lm0Var = friendChatRoomFragment2.S0;
                        wu0 wu0Var = null;
                        if (lm0Var != null) {
                            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) lm0Var.B;
                            int b1 = linearLayoutManager.b1();
                            int c1 = linearLayoutManager.c1();
                            if (b1 != -1 && b1 <= c1) {
                                while (true) {
                                    gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                                    Long S0 = friendChatRoomFragment2.S0(b1);
                                    if (S0 != null) {
                                        long longValue2 = S0.longValue();
                                        View B = linearLayoutManager.B(b1);
                                        if (B != null) {
                                            l50Var = new l50(longValue2, B.getTop());
                                        }
                                    }
                                    if (b1 != c1) {
                                        b1++;
                                    }
                                }
                            }
                            l50Var = null;
                            friendChatRoomFragment2.V0 = l50Var;
                            e37.r(t96.e(friendChatRoomFragment2.a0()), null, null, new y42(friendChatRoomFragment2, longValue, wu0Var, (byte) 1), 3);
                        } else {
                            lu2.L("historyPager");
                            throw null;
                        }
                    }
                }
                return qu5.a;
        }
    }
}
