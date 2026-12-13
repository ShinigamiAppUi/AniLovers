package defpackage;

import android.app.Dialog;
import android.widget.TextView;
import java.io.Serializable;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final /* synthetic */ class md1 implements a82 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ Serializable B;
    public final /* synthetic */ Serializable C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ md1(pi4 pi4Var, pi4 pi4Var2, vr3 vr3Var, boolean z, ie ieVar) {
        this.B = pi4Var;
        this.C = pi4Var2;
        this.D = vr3Var;
        this.A = z;
        this.E = ieVar;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.E;
        boolean z = this.A;
        Object obj3 = this.D;
        Serializable serializable = this.C;
        Serializable serializable2 = this.B;
        switch (b) {
            case 0:
                a82 a82Var = (a82) obj2;
                Dialog dialog = (Dialog) obj;
                qt a = qt.a(dialog.findViewById(R.id.dialog_root));
                TextView textView = a.c;
                textView.setOnClickListener(new ma0(dialog, (byte) 14));
                ((TextView) a.e).setText((String) serializable2);
                ((TextView) a.d).setText((String) serializable);
                textView.setText((String) obj3);
                if (!z) {
                    dialog.setCancelable(false);
                    dialog.setCanceledOnTouchOutside(false);
                }
                dialog.setOnDismissListener(new jd1(a82Var, dialog, (byte) 1));
                qe4.K(dialog);
                return qu5Var;
            default:
                pr3 pr3Var = (pr3) obj;
                pr3Var.getClass();
                ((pi4) serializable2).z = true;
                ((pi4) serializable).z = true;
                ((vr3) obj3).o(pr3Var, z, (ie) obj2);
                return qu5Var;
        }
    }

    public /* synthetic */ md1(boolean z, String str, String str2, String str3, a82 a82Var) {
        this.A = z;
        this.B = str;
        this.C = str2;
        this.D = str3;
        this.E = a82Var;
    }
}
