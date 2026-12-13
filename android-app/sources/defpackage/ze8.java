package defpackage;

import android.os.ParcelFileDescriptor;

/* loaded from: classes.dex */
public final class ze8 extends do7 {
    public final ho7 A;
    public final ir7 z;

    public ze8(ir7 ir7Var, ho7 ho7Var) {
        this.z = ir7Var;
        this.A = ho7Var;
    }

    @Override // defpackage.eo7
    public final void W2(ParcelFileDescriptor parcelFileDescriptor, ho7 ho7Var) {
        this.z.a(new if8(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), ho7Var));
    }

    @Override // defpackage.eo7
    public final void c2(v37 v37Var) {
        v37Var.getClass();
        this.z.b(new l27(v37Var.z, v37Var.A));
    }

    @Override // defpackage.eo7
    public final void g3(ParcelFileDescriptor parcelFileDescriptor) {
        this.z.a(new if8(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), this.A));
    }
}
