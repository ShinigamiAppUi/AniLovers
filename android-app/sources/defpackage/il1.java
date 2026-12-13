package defpackage;

import android.text.Editable;

/* loaded from: classes.dex */
public final class il1 extends fh5 {
    public final /* synthetic */ kl1 z;

    public il1(kl1 kl1Var) {
        this.z = kl1Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.z.b().a();
    }

    @Override // defpackage.fh5, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.z.b().b();
    }
}
