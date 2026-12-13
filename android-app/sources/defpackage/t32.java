package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.chat.ChatFriend;

/* loaded from: classes.dex */
public final /* synthetic */ class t32 implements View.OnClickListener {
    public final /* synthetic */ f42 A;
    public final /* synthetic */ ChatFriend B;
    public final /* synthetic */ byte z;

    public /* synthetic */ t32(f42 f42Var, ChatFriend chatFriend, byte b) {
        this.z = b;
        this.A = f42Var;
        this.B = chatFriend;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        ChatFriend chatFriend = this.B;
        f42 f42Var = this.A;
        switch (b) {
            case 0:
                f42Var.e.b(Long.valueOf(chatFriend.getReply_to()));
                return;
            case 1:
                f42Var.f.b(chatFriend);
                return;
            default:
                f42Var.f.b(chatFriend);
                return;
        }
    }
}
