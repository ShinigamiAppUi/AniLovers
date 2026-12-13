package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final /* synthetic */ class lu implements View.OnClickListener {
    public final /* synthetic */ y72 A;
    public final /* synthetic */ lt B;
    public final /* synthetic */ byte z;

    public /* synthetic */ lu(lt ltVar, y72 y72Var) {
        this.z = (byte) 6;
        this.B = ltVar;
        this.A = y72Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        y72 y72Var = this.A;
        lt ltVar = this.B;
        switch (b) {
            case 0:
                y72Var.a();
                try {
                    ltVar.dismiss();
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                y72Var.a();
                try {
                    ltVar.dismiss();
                    return;
                } catch (Exception unused2) {
                    return;
                }
            case 2:
                y72Var.a();
                try {
                    ltVar.dismiss();
                    return;
                } catch (Exception unused3) {
                    return;
                }
            case 3:
                y72Var.a();
                try {
                    ltVar.dismiss();
                    return;
                } catch (Exception unused4) {
                    return;
                }
            case 4:
                dl6.k = System.currentTimeMillis();
                y72Var.a();
                try {
                    ltVar.dismiss();
                    return;
                } catch (Exception unused5) {
                    return;
                }
            case 5:
                dl6.k = System.currentTimeMillis();
                if (y72Var != null) {
                    y72Var.a();
                }
                try {
                    ltVar.dismiss();
                    return;
                } catch (Exception unused6) {
                    return;
                }
            default:
                ltVar.dismiss();
                if (y72Var != null) {
                    y72Var.a();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ lu(y72 y72Var, lt ltVar, byte b) {
        this.z = b;
        this.A = y72Var;
        this.B = ltVar;
    }
}
