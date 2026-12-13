package defpackage;

import android.view.KeyEvent;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;
import wibuku.app.wibuku.ui.friend.FriendSearchFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class zt implements TextView.OnEditorActionListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zt(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        boolean z;
        boolean z2;
        boolean z3;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                xt xtVar = (xt) obj;
                if (keyEvent != null && keyEvent.getKeyCode() == 66) {
                    z = true;
                } else {
                    z = false;
                }
                if (i != 4 && (!z || keyEvent == null || keyEvent.getAction() != 1)) {
                    if (z && keyEvent != null && keyEvent.getAction() == 0) {
                        return true;
                    }
                    return false;
                }
                xtVar.a();
                return true;
            case 1:
                mu muVar = (mu) obj;
                if (keyEvent != null && keyEvent.getKeyCode() == 66) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (i != 4 && (!z2 || keyEvent == null || keyEvent.getAction() != 1)) {
                    if (z2 && keyEvent != null && keyEvent.getAction() == 0) {
                        return true;
                    }
                    return false;
                }
                muVar.a();
                return true;
            case 2:
                t90 t90Var = (t90) obj;
                gz2[] gz2VarArr = t90.U0;
                if (i != 4) {
                    return false;
                }
                t90Var.X0();
                return true;
            case 3:
                ClanHallFragment clanHallFragment = (ClanHallFragment) obj;
                gz2[] gz2VarArr2 = ClanHallFragment.V0;
                if (i != 4) {
                    return false;
                }
                clanHallFragment.g1();
                return true;
            case 4:
                MaterialButton materialButton = (MaterialButton) ((st) obj).g;
                if (i != 6 || !materialButton.isEnabled()) {
                    return false;
                }
                materialButton.performClick();
                return true;
            case 5:
                os osVar = (os) obj;
                if (i != 4 && i != 6) {
                    return false;
                }
                ((TextView) osVar.c).performClick();
                return true;
            case 6:
                FriendChatRoomFragment friendChatRoomFragment = (FriendChatRoomFragment) obj;
                gz2[] gz2VarArr3 = FriendChatRoomFragment.b1;
                if (i != 4) {
                    return false;
                }
                friendChatRoomFragment.Y0();
                return true;
            case 7:
                o62 o62Var = (o62) obj;
                ar1 ar1Var = o62.H0;
                if (i != 3) {
                    return false;
                }
                o62Var.N0();
                return true;
            case 8:
                FriendSearchFragment friendSearchFragment = (FriendSearchFragment) obj;
                gz2[] gz2VarArr4 = FriendSearchFragment.F0;
                if (i != 3 && i != 6) {
                    return false;
                }
                friendSearchFragment.M0();
                return true;
            case 9:
                me2 me2Var = (me2) obj;
                gz2[] gz2VarArr5 = me2.X0;
                if (i != 4) {
                    return false;
                }
                me2Var.Y0();
                return true;
            default:
                ec0 ec0Var = (ec0) obj;
                if (keyEvent != null && keyEvent.getKeyCode() == 66) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (i != 4 && (!z3 || keyEvent == null || keyEvent.getAction() != 1)) {
                    if (z3 && keyEvent != null && keyEvent.getAction() == 0) {
                        return true;
                    }
                    return false;
                }
                ec0Var.a();
                return true;
        }
    }
}
