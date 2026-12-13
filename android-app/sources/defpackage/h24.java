package defpackage;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class h24 extends ll1 {
    public final int e;
    public EditText f;
    public final g24 g;

    public h24(kl1 kl1Var, int i) {
        super(kl1Var);
        this.e = R.drawable.design_password_eye;
        this.g = new g24(this, (byte) 0);
        if (i != 0) {
            this.e = i;
        }
    }

    @Override // defpackage.ll1
    public final void b() {
        p();
    }

    @Override // defpackage.ll1
    public final int c() {
        return R.string.password_toggle_content_description;
    }

    @Override // defpackage.ll1
    public final int d() {
        return this.e;
    }

    @Override // defpackage.ll1
    public final View.OnClickListener f() {
        return this.g;
    }

    @Override // defpackage.ll1
    public final boolean j() {
        return true;
    }

    @Override // defpackage.ll1
    public final boolean k() {
        boolean z;
        EditText editText = this.f;
        if (editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod)) {
            z = true;
        } else {
            z = false;
        }
        return !z;
    }

    @Override // defpackage.ll1
    public final void l(EditText editText) {
        this.f = editText;
        p();
    }

    @Override // defpackage.ll1
    public final void q() {
        EditText editText = this.f;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.f.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // defpackage.ll1
    public final void r() {
        EditText editText = this.f;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }
}
