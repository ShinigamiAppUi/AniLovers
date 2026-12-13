package defpackage;

import android.text.PrecomputedText;

/* loaded from: classes.dex */
public final class yu5 extends kq1 {
    @Override // defpackage.kq1
    public final boolean k(CharSequence charSequence) {
        if (!(charSequence instanceof PrecomputedText) && !(charSequence instanceof f74)) {
            return false;
        }
        return true;
    }
}
