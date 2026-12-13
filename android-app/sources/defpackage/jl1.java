package defpackage;

import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes.dex */
public final class jl1 {
    public final /* synthetic */ kl1 a;

    public jl1(kl1 kl1Var) {
        this.a = kl1Var;
    }

    public final void a(TextInputLayout textInputLayout) {
        kl1 kl1Var = this.a;
        il1 il1Var = kl1Var.U;
        if (kl1Var.R == textInputLayout.getEditText()) {
            return;
        }
        EditText editText = kl1Var.R;
        if (editText != null) {
            editText.removeTextChangedListener(il1Var);
            if (kl1Var.R.getOnFocusChangeListener() == kl1Var.b().e()) {
                kl1Var.R.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.getEditText();
        kl1Var.R = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(il1Var);
        }
        kl1Var.b().l(kl1Var.R);
        kl1Var.k(kl1Var.b());
    }
}
