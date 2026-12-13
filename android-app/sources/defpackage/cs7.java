package defpackage;

import java.io.IOException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class cs7 implements Runnable {
    public final /* synthetic */ hs7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ cs7(hs7 hs7Var, byte b) {
        this.z = b;
        this.A = hs7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float f;
        byte b = this.z;
        hs7 hs7Var = this.A;
        switch (b) {
            case 0:
                vr7 vr7Var = hs7Var.F;
                if (vr7Var != null) {
                    vr7Var.e();
                    return;
                }
                return;
            case 1:
                vr7 vr7Var2 = hs7Var.F;
                if (vr7Var2 != null) {
                    vr7Var2.k();
                    return;
                }
                return;
            case 2:
                vr7 vr7Var3 = hs7Var.F;
                if (vr7Var3 != null) {
                    vr7Var3.h();
                    return;
                }
                return;
            case 3:
                vr7 vr7Var4 = hs7Var.F;
                if (vr7Var4 != null) {
                    vr7Var4.f();
                    return;
                }
                return;
            case 4:
                vr7 vr7Var5 = hs7Var.F;
                if (vr7Var5 != null) {
                    vr7Var5.g();
                    return;
                }
                return;
            case 5:
                vr7 vr7Var6 = hs7Var.F;
                if (vr7Var6 != null) {
                    ur7 ur7Var = vr7Var6.D;
                    ur7Var.B = false;
                    mm8 mm8Var = vha.l;
                    mm8Var.removeCallbacks(ur7Var);
                    mm8Var.postDelayed(ur7Var, 250L);
                    mm8Var.post(new rr7(vr7Var6, (byte) 0));
                    return;
                }
                return;
            case 6:
                vr7 vr7Var7 = hs7Var.F;
                if (vr7Var7 != null) {
                    vr7Var7.i();
                    return;
                }
                return;
            default:
                bs7 bs7Var = hs7Var.A;
                float f2 = 0.0f;
                if (bs7Var.e) {
                    f = 0.0f;
                } else {
                    f = bs7Var.f;
                }
                if (bs7Var.c) {
                    f2 = f;
                }
                ft7 ft7Var = hs7Var.H;
                if (ft7Var != null) {
                    try {
                        caa caaVar = ft7Var.F;
                        if (caaVar != null) {
                            caaVar.C.b();
                            caaVar.B.Y0(f2);
                            return;
                        }
                        return;
                    } catch (IOException e) {
                        int i = yb8.b;
                        yb8.j(ClanMemberFilter.NONE, e);
                        return;
                    }
                }
                int i2 = yb8.b;
                yb8.i("Trying to set volume before player is initialized.");
                return;
        }
    }
}
