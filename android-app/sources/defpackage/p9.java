package defpackage;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class p9 implements Runnable {
    public final /* synthetic */ View A;
    public final /* synthetic */ byte z;

    public /* synthetic */ p9(View view, byte b) {
        this.z = b;
        this.A = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        View view = this.A;
        switch (b) {
            case 0:
                view.setVisibility(8);
                return;
            case 1:
                view.setAlpha(1.0f);
                view.setTranslationY(0.0f);
                return;
            case 2:
                gz2[] gz2VarArr = t90.U0;
                view.setForeground(null);
                return;
            case 3:
                gz2[] gz2VarArr2 = FriendChatRoomFragment.b1;
                view.setForeground(null);
                return;
            case 4:
                gz2[] gz2VarArr3 = me2.X0;
                view.postDelayed(new p9(view, (byte) 5), 700L);
                return;
            case 5:
                gz2[] gz2VarArr4 = me2.X0;
                view.setForeground(null);
                return;
            case 6:
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            default:
                ((InputMethodManager) view.getContext().getSystemService(InputMethodManager.class)).showSoftInput(view, 1);
                return;
        }
    }
}
