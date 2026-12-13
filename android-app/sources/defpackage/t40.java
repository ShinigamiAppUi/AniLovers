package defpackage;

import android.content.DialogInterface;
import wibuku.app.wibuku.ui.chat.ChatFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class t40 implements DialogInterface.OnClickListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ t40(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.z;
        byte b2 = 1;
        Object obj = this.A;
        switch (b) {
            case 0:
                ChatFragment chatFragment = (ChatFragment) obj;
                gz2[] gz2VarArr = ChatFragment.H0;
                sz1 R = chatFragment.R();
                wu0 wu0Var = null;
                if (R == null) {
                    R = null;
                }
                if (R != null) {
                    e37.r(t96.e(chatFragment.a0()), null, null, new qv(chatFragment, wu0Var, b2), 3);
                    return;
                }
                return;
            default:
                xv5 xv5Var = (xv5) obj;
                xv5Var.b = true;
                bh4 bh4Var = xv5Var.c;
                if (bh4Var != null) {
                    bh4Var.cancel();
                    return;
                }
                return;
        }
    }
}
