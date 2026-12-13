package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class vu1 implements vd4 {
    public final r4 A;
    public final vd4 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ vu1(r4 r4Var, vd4 vd4Var, byte b) {
        this.z = b;
        this.A = r4Var;
        this.B = vd4Var;
    }

    @Override // defpackage.wd4
    public final Object get() {
        byte b = this.z;
        vd4 vd4Var = this.B;
        r4 r4Var = this.A;
        switch (b) {
            case 0:
                Context context = (Context) r4Var.z;
                pv0 pv0Var = (pv0) vd4Var.get();
                context.getClass();
                pv0Var.getClass();
                return tu1.b(rh2.I, new wl4(new oh0((byte) 9)), e37.b(pv0Var), new su1(context, (byte) 0));
            default:
                return new o94((Context) r4Var.z, (mx5) vd4Var.get());
        }
    }
}
