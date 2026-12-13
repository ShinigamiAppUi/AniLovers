package defpackage;

import android.content.Context;
import android.net.Uri;

/* loaded from: classes.dex */
public final class jt7 extends qr7 {
    public final as7 B;
    public kt7 C;
    public vr7 D;
    public boolean E;
    public byte F;

    public jt7(Context context, as7 as7Var) {
        super(context);
        this.F = (byte) 1;
        this.E = false;
        this.B = as7Var;
        as7Var.a(this);
    }

    public final boolean D() {
        byte b = this.F;
        if (b != 1 && b != 2 && this.C != null) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void E(int i) {
        bs7 bs7Var = this.A;
        as7 as7Var = this.B;
        if (i == 4) {
            as7Var.d();
            bs7Var.d = true;
            bs7Var.a();
        } else if (this.F == 4) {
            as7Var.m = false;
            bs7Var.d = false;
            bs7Var.a();
        }
        this.F = i;
    }

    @Override // defpackage.qr7
    public final void j(vr7 vr7Var) {
        this.D = vr7Var;
    }

    @Override // defpackage.qr7
    public final void k(String str) {
        if (str != null) {
            Uri.parse(str).toString();
            this.C = new kt7((byte) 0);
            E(3);
            vha.l.post(new it7(this, (byte) 2));
        }
    }

    @Override // defpackage.qr7
    public final void l() {
        yb8.a("AdImmersivePlayerView stop");
        kt7 kt7Var = this.C;
        if (kt7Var != null) {
            kt7Var.a.set(false);
            this.C = null;
            E(1);
        }
        this.B.b();
    }

    @Override // defpackage.qr7
    public final void m() {
        yb8.a("AdImmersivePlayerView play");
        if (D()) {
            this.C.a.set(true);
            E(4);
            this.z.c = true;
            vha.l.post(new it7(this, (byte) 0));
        }
    }

    @Override // defpackage.qr7
    public final void n() {
        yb8.a("AdImmersivePlayerView pause");
        if (D() && this.C.a.get()) {
            this.C.a.set(false);
            E(5);
            vha.l.post(new it7(this, (byte) 1));
        }
    }

    @Override // defpackage.qr7
    public final int o() {
        if (D()) {
            return 0;
        }
        return -1;
    }

    @Override // android.view.View
    public final String toString() {
        String name = jt7.class.getName();
        String hexString = Integer.toHexString(hashCode());
        return lv0.m(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
    }

    @Override // defpackage.qr7
    public final long v() {
        return 0L;
    }

    @Override // defpackage.qr7
    public final int x() {
        if (D()) {
            return 0;
        }
        return -1;
    }

    @Override // defpackage.qr7
    public final void y() {
        if (this.C != null) {
            this.A.getClass();
        }
    }
}
