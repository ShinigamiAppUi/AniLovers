package defpackage;

import android.app.Dialog;

/* loaded from: classes2.dex */
public final class ha3 extends od5 implements o82 {
    public final /* synthetic */ Dialog A;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ha3(Dialog dialog, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.A = dialog;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new ha3(this.A, wu0Var, (byte) 0);
            default:
                return new ha3(this.A, wu0Var, (byte) 1);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((ha3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ha3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        byte b = this.z;
        Dialog dialog = this.A;
        switch (b) {
            case 0:
                bd2.l(obj);
                if (dialog == null) {
                    return null;
                }
                try {
                    dialog.dismiss();
                } catch (Exception unused) {
                }
                return qu5.a;
            default:
                bd2.l(obj);
                if (dialog != null) {
                    try {
                        dialog.dismiss();
                    } catch (Exception unused2) {
                    }
                }
                return ds7.i(6, null, "Komentar gagal terkirim, coba lagi");
        }
    }
}
