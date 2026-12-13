package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.view.View;
import wibuku.app.wibuku.model.chat.ChatClan;

/* loaded from: classes2.dex */
public final /* synthetic */ class h90 implements View.OnClickListener {
    public final /* synthetic */ t90 A;
    public final /* synthetic */ ChatClan B;
    public final /* synthetic */ lt C;
    public final /* synthetic */ byte z;

    public /* synthetic */ h90(lt ltVar, t90 t90Var, ChatClan chatClan) {
        this.z = (byte) 2;
        this.C = ltVar;
        this.A = t90Var;
        this.B = chatClan;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ClipboardManager clipboardManager;
        byte b = this.z;
        ChatClan chatClan = this.B;
        t90 t90Var = this.A;
        lt ltVar = this.C;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = t90.U0;
                t90Var.M0(chatClan);
                ltVar.dismiss();
                return;
            case 1:
                gz2[] gz2VarArr2 = t90.U0;
                String content = chatClan.getContent();
                Object systemService = t90Var.E0().getSystemService("clipboard");
                if (systemService instanceof ClipboardManager) {
                    clipboardManager = (ClipboardManager) systemService;
                } else {
                    clipboardManager = null;
                }
                if (clipboardManager != null) {
                    clipboardManager.setPrimaryClip(ClipData.newPlainText("clan_chat", content));
                }
                ds7.i(6, null, "Tersalin");
                ltVar.dismiss();
                return;
            default:
                gz2[] gz2VarArr3 = t90.U0;
                ltVar.dismiss();
                new b7(t90Var.E0()).setTitle("Hapus pesan?").b("Pesan akan ditandai terhapus di clan chat.").c(null).d("Hapus", new j90(t90Var, chatClan, (byte) 0)).e();
                return;
        }
    }

    public /* synthetic */ h90(t90 t90Var, ChatClan chatClan, lt ltVar, byte b) {
        this.z = b;
        this.A = t90Var;
        this.B = chatClan;
        this.C = ltVar;
    }
}
