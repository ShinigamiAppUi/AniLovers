package defpackage;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;

/* loaded from: classes.dex */
public final class ek1 extends bd2 {
    public final dk1 f;

    public ek1(TextView textView) {
        this.f = new dk1(textView);
    }

    @Override // defpackage.bd2
    public final InputFilter[] e(InputFilter[] inputFilterArr) {
        boolean z;
        if (qj1.k != null) {
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            return inputFilterArr;
        }
        return this.f.e(inputFilterArr);
    }

    @Override // defpackage.bd2
    public final boolean g() {
        return this.f.h;
    }

    @Override // defpackage.bd2
    public final void j(boolean z) {
        boolean z2;
        if (qj1.k != null) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z2) {
            return;
        }
        this.f.j(z);
    }

    @Override // defpackage.bd2
    public final void k(boolean z) {
        boolean z2;
        if (qj1.k != null) {
            z2 = true;
        } else {
            z2 = false;
        }
        dk1 dk1Var = this.f;
        if (!z2) {
            dk1Var.h = z;
        } else {
            dk1Var.k(z);
        }
    }

    @Override // defpackage.bd2
    public final TransformationMethod m(TransformationMethod transformationMethod) {
        boolean z;
        if (qj1.k != null) {
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            return transformationMethod;
        }
        return this.f.m(transformationMethod);
    }
}
