package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;

/* loaded from: classes2.dex */
public final /* synthetic */ class ce2 implements View.OnClickListener {
    public final /* synthetic */ me2 A;
    public final /* synthetic */ ChatGlobalMessage B;
    public final /* synthetic */ lt C;
    public final /* synthetic */ me2 D;
    public final /* synthetic */ View E;
    public final /* synthetic */ v23 F;
    public final /* synthetic */ byte z;

    public /* synthetic */ ce2(lt ltVar, me2 me2Var, ChatGlobalMessage chatGlobalMessage, me2 me2Var2, View view, v23 v23Var, byte b) {
        this.z = b;
        this.C = ltVar;
        this.A = me2Var;
        this.B = chatGlobalMessage;
        this.D = me2Var2;
        this.E = view;
        this.F = v23Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [de2] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ClipboardManager clipboardManager;
        v23 v23Var;
        Context T;
        final v23 v23Var2;
        Context T2;
        byte b = this.z;
        ChatGlobalMessage chatGlobalMessage = this.B;
        me2 me2Var = this.A;
        v23 v23Var3 = this.F;
        View view2 = this.E;
        me2 me2Var2 = this.D;
        lt ltVar = this.C;
        switch (b) {
            case 0:
                if (me2.Z0(me2Var2, view2, v23Var3)) {
                    me2Var.L0(chatGlobalMessage);
                    ltVar.dismiss();
                    return;
                }
                return;
            case 1:
                if (me2.Z0(me2Var2, view2, v23Var3)) {
                    String content = chatGlobalMessage.getContent();
                    Object systemService = me2Var.E0().getSystemService("clipboard");
                    if (systemService instanceof ClipboardManager) {
                        clipboardManager = (ClipboardManager) systemService;
                    } else {
                        clipboardManager = null;
                    }
                    if (clipboardManager != null) {
                        clipboardManager.setPrimaryClip(ClipData.newPlainText("chat", content));
                    }
                    ds7.i(6, null, "Tersalin");
                    ltVar.dismiss();
                    return;
                }
                return;
            case 2:
                if (me2.Z0(me2Var2, view2, v23Var3)) {
                    ltVar.dismiss();
                    me2 me2Var3 = this.A;
                    View view3 = me2Var3.g0;
                    if (view3 != null && (v23Var = (v23) me2Var3.s0.d()) != null && me2.M0(me2Var3, view3, v23Var) && (T = me2Var3.T()) != null) {
                        new b7(T).setTitle("Hapus pesan?").b("Pesan akan hilang dari chat global.").c(null).d("Hapus", new ee2(me2Var3, this.B, view3, v23Var, (byte) 0)).e();
                        return;
                    }
                    return;
                }
                return;
            default:
                final ChatGlobalMessage chatGlobalMessage2 = this.B;
                if (me2.Z0(me2Var2, view2, v23Var3)) {
                    ltVar.dismiss();
                    final me2 me2Var4 = this.A;
                    final View view4 = me2Var4.g0;
                    if (view4 != null && (v23Var2 = (v23) me2Var4.s0.d()) != null && me2.a1(me2Var4, view4, v23Var2) && (T2 = me2Var4.T()) != null) {
                        final String[] strArr = {"Spam", "Pelecehan / hinaan", "Hate speech / SARA", "NSFW", "Other"};
                        try {
                            new b7(T2).setTitle("Report pesan").a(strArr, new DialogInterface.OnClickListener() { // from class: de2
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i) {
                                    v23 v23Var4;
                                    if (me2.a1(me2Var4, view4, v23Var2)) {
                                        String str = strArr[i];
                                        me2 me2Var5 = me2.this;
                                        View view5 = me2Var5.g0;
                                        if (view5 != null && (v23Var4 = (v23) me2Var5.s0.d()) != null && me2Var5.d0() && e37.q(t96.e(v23Var4))) {
                                            e37.r(t96.e(v23Var4), null, null, new sb0(me2Var5, view5, v23Var4, chatGlobalMessage2, str, (wu0) null), 3);
                                        }
                                    }
                                }
                            }).c(null).e();
                            return;
                        } catch (Throwable unused) {
                            return;
                        }
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ce2(me2 me2Var, ChatGlobalMessage chatGlobalMessage, lt ltVar, me2 me2Var2, View view, v23 v23Var, byte b) {
        this.z = b;
        this.A = me2Var;
        this.B = chatGlobalMessage;
        this.C = ltVar;
        this.D = me2Var2;
        this.E = view;
        this.F = v23Var;
    }
}
