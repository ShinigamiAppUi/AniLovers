package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.net.Uri;
import android.util.AttributeSet;

/* loaded from: classes.dex */
public final class k4 extends bs3 {
    public Intent F;
    public String G;

    public static String i(Context context, String str) {
        if (str != null) {
            String packageName = context.getPackageName();
            packageName.getClass();
            return hb5.I(str, "${applicationId}", packageName);
        }
        return null;
    }

    @Override // defpackage.bs3
    public final boolean equals(Object obj) {
        boolean z;
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof k4) && super.equals(obj)) {
            Intent intent = this.F;
            if (intent != null) {
                z = intent.filterEquals(((k4) obj).F);
            } else if (((k4) obj).F == null) {
                z = true;
            } else {
                z = false;
            }
            if (z && lu2.b(this.G, ((k4) obj).G)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.bs3
    public final void h(Context context, AttributeSet attributeSet) {
        super.h(context, attributeSet);
        TypedArray obtainAttributes = context.getResources().obtainAttributes(attributeSet, xf4.a);
        obtainAttributes.getClass();
        String i = i(context, obtainAttributes.getString(4));
        Intent intent = this.F;
        if (intent == null) {
            intent = new Intent();
            this.F = intent;
        }
        intent.setPackage(i);
        String string = obtainAttributes.getString(0);
        if (string != null) {
            if (string.charAt(0) == '.') {
                string = sr1.s(context.getPackageName(), string);
            }
            ComponentName componentName = new ComponentName(context, string);
            Intent intent2 = this.F;
            if (intent2 == null) {
                intent2 = new Intent();
                this.F = intent2;
            }
            intent2.setComponent(componentName);
        }
        String string2 = obtainAttributes.getString(1);
        Intent intent3 = this.F;
        if (intent3 == null) {
            intent3 = new Intent();
            this.F = intent3;
        }
        intent3.setAction(string2);
        String i2 = i(context, obtainAttributes.getString(2));
        if (i2 != null) {
            Uri parse = Uri.parse(i2);
            Intent intent4 = this.F;
            if (intent4 == null) {
                intent4 = new Intent();
                this.F = intent4;
            }
            intent4.setData(parse);
        }
        this.G = i(context, obtainAttributes.getString(3));
        obtainAttributes.recycle();
    }

    @Override // defpackage.bs3
    public final int hashCode() {
        int i;
        int hashCode = super.hashCode() * 31;
        Intent intent = this.F;
        int i2 = 0;
        if (intent != null) {
            i = intent.filterHashCode();
        } else {
            i = 0;
        }
        int i3 = (hashCode + i) * 31;
        String str = this.G;
        if (str != null) {
            i2 = str.hashCode();
        }
        return i3 + i2;
    }

    @Override // defpackage.bs3
    public final String toString() {
        ComponentName componentName;
        Intent intent = this.F;
        String str = null;
        if (intent != null) {
            componentName = intent.getComponent();
        } else {
            componentName = null;
        }
        StringBuilder sb = new StringBuilder(super.toString());
        if (componentName != null) {
            sb.append(" class=");
            sb.append(componentName.getClassName());
        } else {
            Intent intent2 = this.F;
            if (intent2 != null) {
                str = intent2.getAction();
            }
            if (str != null) {
                sb.append(" action=");
                sb.append(str);
            }
        }
        return sb.toString();
    }
}
