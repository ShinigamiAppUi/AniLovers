package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.a;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class o42 implements Runnable {
    public final /* synthetic */ FriendChatRoomFragment A;
    public final /* synthetic */ int B;
    public final /* synthetic */ byte z;

    public /* synthetic */ o42(FriendChatRoomFragment friendChatRoomFragment, int i, byte b) {
        this.z = b;
        this.A = friendChatRoomFragment;
        this.B = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinearLayoutManager linearLayoutManager;
        View B;
        o50 o50Var;
        byte b = this.z;
        int i = this.B;
        FriendChatRoomFragment friendChatRoomFragment = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                if (friendChatRoomFragment.g0 != null) {
                    a layoutManager = friendChatRoomFragment.T0().e.getLayoutManager();
                    if (layoutManager instanceof LinearLayoutManager) {
                        linearLayoutManager = (LinearLayoutManager) layoutManager;
                    } else {
                        linearLayoutManager = null;
                    }
                    if (linearLayoutManager != null && (B = linearLayoutManager.B(i)) != null) {
                        B.setForeground(new ColorDrawable(1429975039));
                        B.postDelayed(new p9(B, (byte) 3), 700L);
                        return;
                    }
                    return;
                }
                return;
            default:
                gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                if (friendChatRoomFragment.g0 != null && friendChatRoomFragment.d0() && (o50Var = friendChatRoomFragment.a1) != null) {
                    o50Var.b(i, true);
                    return;
                }
                return;
        }
    }
}
