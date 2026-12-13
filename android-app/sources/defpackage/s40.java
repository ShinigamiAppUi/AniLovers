package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import wibuku.app.wibuku.ui.chat.ChatFragment;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class s40 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View A;
    public final /* synthetic */ Rect B;
    public final /* synthetic */ ri4 C;
    public final /* synthetic */ ri4 D;
    public final /* synthetic */ pz1 E;
    public final /* synthetic */ byte z;

    public /* synthetic */ s40(pz1 pz1Var, View view, Rect rect, ri4 ri4Var, ri4 ri4Var2, byte b) {
        this.z = b;
        this.E = pz1Var;
        this.A = view;
        this.B = rect;
        this.C = ri4Var;
        this.D = ri4Var2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        boolean z;
        byte b = this.z;
        ri4 ri4Var = this.D;
        ri4 ri4Var2 = this.C;
        Rect rect = this.B;
        View view = this.A;
        pz1 pz1Var = this.E;
        boolean z2 = true;
        int i = 0;
        switch (b) {
            case 0:
                ChatFragment chatFragment = (ChatFragment) pz1Var;
                gz2[] gz2VarArr = ChatFragment.H0;
                try {
                    if (chatFragment.g0 != null && chatFragment.d0()) {
                        view.getWindowVisibleDisplayFrame(rect);
                        int height = view.getRootView().getHeight();
                        int i2 = height - rect.bottom;
                        int i3 = ri4Var2.z;
                        if (i3 < 0 || i2 < i3) {
                            ri4Var2.z = i2;
                            i3 = i2;
                        }
                        int i4 = i2 - i3;
                        if (i4 < 0) {
                            i4 = 0;
                        }
                        if (i4 <= height * 0.1d) {
                            z2 = false;
                        }
                        if (i4 != ri4Var.z) {
                            ri4Var.z = i4;
                            chatFragment.L0().a.post(new u40(chatFragment, i4, z2, (byte) 0));
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 1:
                ClanHallFragment clanHallFragment = (ClanHallFragment) pz1Var;
                gz2[] gz2VarArr2 = ClanHallFragment.V0;
                try {
                    if (clanHallFragment.g0 != null && clanHallFragment.d0()) {
                        view.getWindowVisibleDisplayFrame(rect);
                        int height2 = view.getRootView().getHeight();
                        int i5 = height2 - rect.bottom;
                        int i6 = ri4Var2.z;
                        if (i6 < 0 || i5 < i6) {
                            ri4Var2.z = i5;
                            i6 = i5;
                        }
                        int i7 = i5 - i6;
                        if (i7 < 0) {
                            i7 = 0;
                        }
                        if (i7 <= height2 * 0.1d) {
                            z2 = false;
                        }
                        if (z2) {
                            i = i7;
                        }
                        if (i != ri4Var.z) {
                            ri4Var.z = i;
                            clanHallFragment.p1(i);
                            clanHallFragment.R0(z2);
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            default:
                FriendChatRoomFragment friendChatRoomFragment = (FriendChatRoomFragment) pz1Var;
                gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                try {
                    if (friendChatRoomFragment.g0 != null && friendChatRoomFragment.d0()) {
                        view.getWindowVisibleDisplayFrame(rect);
                        int height3 = view.getRootView().getHeight();
                        int i8 = height3 - rect.bottom;
                        int i9 = ri4Var2.z;
                        if (i9 < 0 || i8 < i9) {
                            ri4Var2.z = i8;
                            i9 = i8;
                        }
                        int i10 = i8 - i9;
                        if (i10 < 0) {
                            i10 = 0;
                        }
                        if (i10 > height3 * 0.1d) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (i10 != ri4Var.z) {
                            ri4Var.z = i10;
                            if (z) {
                                i = i10;
                            }
                            friendChatRoomFragment.T0().a.post(new o42(friendChatRoomFragment, i, (byte) 1));
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Throwable unused3) {
                    return;
                }
        }
    }
}
