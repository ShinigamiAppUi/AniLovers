package defpackage;

import android.os.Build;

/* loaded from: classes.dex */
public final class zq extends bt0 {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zq(pt0 pt0Var, byte b) {
        super(pt0Var);
        this.e = b;
    }

    @Override // defpackage.bt0
    public final boolean a(o86 o86Var) {
        switch (this.e) {
            case 0:
                return o86Var.j.b;
            case 1:
                return o86Var.j.d;
            case 2:
                if (o86Var.j.a == 2) {
                    return true;
                }
                return false;
            case 3:
                int i = o86Var.j.a;
                if (i == 3) {
                    return true;
                }
                if (Build.VERSION.SDK_INT >= 30 && i == 6) {
                    return true;
                }
                return false;
            default:
                return o86Var.j.e;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // defpackage.bt0
    public final boolean b(Object obj) {
        boolean booleanValue;
        switch (this.e) {
            case 0:
                booleanValue = ((Boolean) obj).booleanValue();
                return !booleanValue;
            case 1:
                booleanValue = ((Boolean) obj).booleanValue();
                return !booleanValue;
            case 2:
                nu3 nu3Var = (nu3) obj;
                if (Build.VERSION.SDK_INT >= 26) {
                    if (nu3Var.a && nu3Var.b) {
                        return false;
                    }
                    return true;
                }
                return !nu3Var.a;
            case 3:
                nu3 nu3Var2 = (nu3) obj;
                if (nu3Var2.a && !nu3Var2.c) {
                    return false;
                }
                return true;
            default:
                booleanValue = ((Boolean) obj).booleanValue();
                return !booleanValue;
        }
    }
}
