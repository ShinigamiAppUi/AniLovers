package defpackage;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* loaded from: classes.dex */
public final class dk1 extends bd2 {
    public final TextView f;
    public final zj1 g;
    public boolean h = true;

    public dk1(TextView textView) {
        this.f = textView;
        this.g = new zj1(textView);
    }

    @Override // defpackage.bd2
    public final InputFilter[] e(InputFilter[] inputFilterArr) {
        if (!this.h) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof zj1) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            zj1 zj1Var = this.g;
            if (i4 < length2) {
                if (inputFilterArr[i4] == zj1Var) {
                    return inputFilterArr;
                }
                i4++;
            } else {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = zj1Var;
                return inputFilterArr3;
            }
        }
    }

    @Override // defpackage.bd2
    public final boolean g() {
        return this.h;
    }

    @Override // defpackage.bd2
    public final void j(boolean z) {
        if (z) {
            TextView textView = this.f;
            textView.setTransformationMethod(m(textView.getTransformationMethod()));
        }
    }

    @Override // defpackage.bd2
    public final void k(boolean z) {
        this.h = z;
        TextView textView = this.f;
        textView.setTransformationMethod(m(textView.getTransformationMethod()));
        textView.setFilters(e(textView.getFilters()));
    }

    @Override // defpackage.bd2
    public final TransformationMethod m(TransformationMethod transformationMethod) {
        if (this.h) {
            if (transformationMethod instanceof hk1) {
                return transformationMethod;
            }
            if (transformationMethod instanceof PasswordTransformationMethod) {
                return transformationMethod;
            }
            return new hk1(transformationMethod);
        }
        if (transformationMethod instanceof hk1) {
            return ((hk1) transformationMethod).z;
        }
        return transformationMethod;
    }
}
