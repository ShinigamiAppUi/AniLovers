package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* loaded from: classes.dex */
public final class fc1 extends bs3 {
    public String F;

    @Override // defpackage.bs3
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof fc1) && super.equals(obj) && lu2.b(this.F, ((fc1) obj).F)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.bs3
    public final void h(Context context, AttributeSet attributeSet) {
        super.h(context, attributeSet);
        TypedArray obtainAttributes = context.getResources().obtainAttributes(attributeSet, ff4.a);
        obtainAttributes.getClass();
        String string = obtainAttributes.getString(0);
        if (string != null) {
            this.F = string;
        }
        obtainAttributes.recycle();
    }

    @Override // defpackage.bs3
    public final int hashCode() {
        int i;
        int hashCode = super.hashCode() * 31;
        String str = this.F;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        return hashCode + i;
    }
}
