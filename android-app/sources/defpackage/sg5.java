package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* loaded from: classes.dex */
public final class sg5 implements TextWatcher {
    public final /* synthetic */ EditText A;
    public final /* synthetic */ TextInputLayout B;
    public int z;

    public sg5(TextInputLayout textInputLayout, EditText editText) {
        this.B = textInputLayout;
        this.A = editText;
        this.z = editText.getLineCount();
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        TextInputLayout textInputLayout = this.B;
        textInputLayout.w(!textInputLayout.a1, false);
        if (textInputLayout.K) {
            textInputLayout.p(editable);
        }
        if (textInputLayout.S) {
            textInputLayout.x(editable);
        }
        EditText editText = this.A;
        int lineCount = editText.getLineCount();
        int i = this.z;
        if (lineCount != i) {
            if (lineCount < i) {
                int minimumHeight = editText.getMinimumHeight();
                int i2 = textInputLayout.T0;
                if (minimumHeight != i2) {
                    editText.setMinimumHeight(i2);
                }
            }
            this.z = lineCount;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
