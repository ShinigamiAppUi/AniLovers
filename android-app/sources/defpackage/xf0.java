package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final class xf0 implements TextWatcher {
    public final /* synthetic */ cg0 A;
    public final /* synthetic */ lt B;
    public final /* synthetic */ st C;
    public final /* synthetic */ ti4 D;
    public final /* synthetic */ pi4 E;
    public final /* synthetic */ TextInputEditText F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ int H;
    public final /* synthetic */ int I;
    public final /* synthetic */ String J;
    public final /* synthetic */ boolean K;
    public final /* synthetic */ pi4 L;
    public final /* synthetic */ boolean M;
    public final /* synthetic */ String N;
    public final /* synthetic */ ti4 z;

    public xf0(ti4 ti4Var, cg0 cg0Var, lt ltVar, st stVar, ti4 ti4Var2, pi4 pi4Var, TextInputEditText textInputEditText, boolean z, int i, int i2, String str, boolean z2, pi4 pi4Var2, boolean z3, String str2) {
        this.z = ti4Var;
        this.A = cg0Var;
        this.B = ltVar;
        this.C = stVar;
        this.D = ti4Var2;
        this.E = pi4Var;
        this.F = textInputEditText;
        this.G = z;
        this.H = i;
        this.I = i2;
        this.J = str;
        this.K = z2;
        this.L = pi4Var2;
        this.M = z3;
        this.N = str2;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        ti4 ti4Var = this.z;
        pw2 pw2Var = (pw2) ti4Var.z;
        if (pw2Var != null) {
            pw2Var.f(null);
        }
        cg0 cg0Var = this.A;
        boolean a = cg0Var.a();
        lt ltVar = this.B;
        if (!a) {
            ltVar.dismiss();
            return;
        }
        TextInputEditText textInputEditText = this.F;
        boolean z = this.G;
        String n = cg0.n(textInputEditText, z);
        int i = this.H;
        int i2 = this.I;
        String str = this.J;
        String m = cg0.m(i, cg0Var, i2, z, str, n);
        st stVar = this.C;
        ((TextInputLayout) stVar.e).setError(m);
        int length = n.length();
        ti4 ti4Var2 = this.D;
        pi4 pi4Var = this.E;
        boolean z2 = this.K;
        pi4 pi4Var2 = this.L;
        boolean z3 = this.M;
        if (length == 0 || m != null) {
            ti4Var2.z = null;
            pi4Var.z = false;
            cg0.p(stVar, null, -1711276033);
            cg0.o(z, cg0Var, stVar, z2, pi4Var2, z3, ti4Var2, pi4Var, textInputEditText, str, i, i2);
            return;
        }
        cg0.p(stVar, ((pz1) cg0Var.e).E0().getString(R.string.clan_identity_checking), -1711276033);
        cg0.o(z, cg0Var, stVar, z2, pi4Var2, z3, ti4Var2, pi4Var, textInputEditText, str, i, i2);
        ti4Var.z = e37.r(cg0Var.f(), null, null, new zf0(i, i2, ltVar, stVar, cg0Var, null, pi4Var, pi4Var2, ti4Var2, textInputEditText, this.N, n, str, z, z2, z3), 3);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
