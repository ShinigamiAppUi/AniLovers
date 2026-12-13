package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* loaded from: classes.dex */
public final class s12 extends bs3 {
    public String F;

    @Override // defpackage.bs3
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof s12) && super.equals(obj) && lu2.b(this.F, ((s12) obj).F)) {
            return true;
        }
        return false;
    }

    @Override // defpackage.bs3
    public final void h(Context context, AttributeSet attributeSet) {
        super.h(context, attributeSet);
        TypedArray obtainAttributes = context.getResources().obtainAttributes(attributeSet, ff4.b);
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

    @Override // defpackage.bs3
    public final String toString() {
        StringBuilder sb = new StringBuilder(super.toString());
        sb.append(" class=");
        String str = this.F;
        if (str == null) {
            sb.append("null");
        } else {
            sb.append(str);
        }
        return sb.toString();
    }
}
