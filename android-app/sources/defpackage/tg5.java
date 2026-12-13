package defpackage;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class tg5 extends m2 {
    public final TextInputLayout d;

    public tg5(TextInputLayout textInputLayout) {
        this.d = textInputLayout;
    }

    @Override // defpackage.m2
    public final void d(View view, s2 s2Var) {
        CharSequence charSequence;
        boolean z;
        String str;
        CharSequence charSequence2;
        CharSequence charSequence3;
        CharSequence charSequence4;
        AccessibilityNodeInfo accessibilityNodeInfo = s2Var.a;
        this.a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        TextInputLayout textInputLayout = this.d;
        EditText editText = textInputLayout.getEditText();
        if (editText != null) {
            charSequence = editText.getText();
        } else {
            charSequence = null;
        }
        CharSequence hint = textInputLayout.getHint();
        CharSequence helperText = textInputLayout.getHelperText();
        CharSequence error = textInputLayout.getError();
        CharSequence placeholderText = textInputLayout.getPlaceholderText();
        int counterMaxLength = textInputLayout.getCounterMaxLength();
        CharSequence counterOverflowDescription = textInputLayout.getCounterOverflowDescription();
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        boolean isEmpty2 = TextUtils.isEmpty(hint);
        boolean z2 = textInputLayout.U0;
        boolean isEmpty3 = TextUtils.isEmpty(error);
        if (isEmpty3 && TextUtils.isEmpty(counterOverflowDescription)) {
            z = false;
        } else {
            z = true;
        }
        if (!isEmpty2) {
            str = hint.toString();
        } else {
            str = ClanMemberFilter.NONE;
        }
        if (!TextUtils.isEmpty(helperText)) {
            wr2 wr2Var = textInputLayout.J;
            charSequence2 = error;
            charSequence3 = counterOverflowDescription;
            if (wr2Var.o == 2 && wr2Var.y != null && !TextUtils.isEmpty(wr2Var.w)) {
                if (TextUtils.isEmpty(str)) {
                    str = helperText.toString();
                } else {
                    str = str + ", " + ((Object) helperText);
                }
            }
        } else {
            charSequence2 = error;
            charSequence3 = counterOverflowDescription;
        }
        x55 x55Var = textInputLayout.A;
        xc xcVar = x55Var.A;
        if (xcVar.getVisibility() == 0) {
            accessibilityNodeInfo.setLabelFor(xcVar);
            accessibilityNodeInfo.setTraversalAfter(xcVar);
        } else {
            accessibilityNodeInfo.setTraversalAfter(x55Var.C);
        }
        if (!isEmpty) {
            s2Var.r(charSequence);
        } else if (!TextUtils.isEmpty(str)) {
            s2Var.r(str);
            if (!z2 && placeholderText != null) {
                s2Var.r(str + ", " + ((Object) placeholderText));
            }
        } else if (placeholderText != null) {
            s2Var.r(placeholderText);
        }
        if (!TextUtils.isEmpty(str)) {
            if (Build.VERSION.SDK_INT >= 26) {
                s2Var.m(str);
            } else {
                if (!isEmpty) {
                    str = ((Object) charSequence) + ", " + str;
                }
                s2Var.r(str);
            }
            s2Var.q(isEmpty);
        }
        if (charSequence == null || charSequence.length() != counterMaxLength) {
            counterMaxLength = -1;
        }
        accessibilityNodeInfo.setMaxTextLength(counterMaxLength);
        if (z) {
            if (!isEmpty3) {
                charSequence4 = charSequence2;
            } else {
                charSequence4 = charSequence3;
            }
            accessibilityNodeInfo.setError(charSequence4);
        }
        textInputLayout.B.b().m(s2Var);
    }

    @Override // defpackage.m2
    public final void e(View view, AccessibilityEvent accessibilityEvent) {
        super.e(view, accessibilityEvent);
        this.d.B.b().n(accessibilityEvent);
    }
}
