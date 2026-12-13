package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.chat.ChatClan;

/* loaded from: classes.dex */
public final /* synthetic */ class m80 implements View.OnClickListener {
    public final /* synthetic */ z80 A;
    public final /* synthetic */ ChatClan B;
    public final /* synthetic */ byte z;

    public /* synthetic */ m80(z80 z80Var, ChatClan chatClan, byte b) {
        this.z = b;
        this.A = z80Var;
        this.B = chatClan;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        ChatClan chatClan = this.B;
        z80 z80Var = this.A;
        switch (b) {
            case 0:
                z80Var.f.b(Long.valueOf(chatClan.getReply_to()));
                return;
            case 1:
                z80Var.e.b(Long.valueOf(chatClan.getSender_id()));
                return;
            case 2:
                z80Var.e.b(Long.valueOf(chatClan.getSender_id()));
                return;
            default:
                z80Var.e.b(Long.valueOf(chatClan.getSender_id()));
                return;
        }
    }
}
