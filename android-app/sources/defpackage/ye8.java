package defpackage;

import android.os.ParcelFileDescriptor;

/* loaded from: classes.dex */
public final class ye8 extends do7 {
    public final /* synthetic */ af8 z;

    public ye8(af8 af8Var) {
        this.z = af8Var;
    }

    @Override // defpackage.eo7
    public final void W2(ParcelFileDescriptor parcelFileDescriptor, ho7 ho7Var) {
        this.z.z.a(new if8(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), ho7Var));
    }

    @Override // defpackage.eo7
    public final void c2(v37 v37Var) {
        ir7 ir7Var = this.z.z;
        v37Var.getClass();
        ir7Var.b(new l27(v37Var.z, v37Var.A));
    }

    @Override // defpackage.eo7
    public final void g3(ParcelFileDescriptor parcelFileDescriptor) {
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
        af8 af8Var = this.z;
        af8Var.z.a(new if8(autoCloseInputStream, af8Var.D));
    }
}
