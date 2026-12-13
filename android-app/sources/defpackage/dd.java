package defpackage;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.lang.reflect.Constructor;

/* loaded from: classes.dex */
public class dd {
    public static final Class[] b = {Context.class, AttributeSet.class};
    public static final int[] c = {R.attr.onClick};
    public static final int[] d = {R.attr.accessibilityHeading};
    public static final int[] e = {R.attr.accessibilityPaneTitle};
    public static final int[] f = {R.attr.screenReaderFocusable};
    public static final String[] g = {"android.widget.", "android.view.", "android.webkit."};
    public static final g15 h = new g15(0);
    public final Object[] a = new Object[2];

    public va a(Context context, AttributeSet attributeSet) {
        return new va(context, attributeSet);
    }

    public xa b(Context context, AttributeSet attributeSet) {
        return new xa(context, attributeSet, wibuku.app.wibuku.R.attr.buttonStyle);
    }

    public za c(Context context, AttributeSet attributeSet) {
        return new za(context, attributeSet, wibuku.app.wibuku.R.attr.checkboxStyle);
    }

    public ac d(Context context, AttributeSet attributeSet) {
        return new ac(context, attributeSet);
    }

    public xc e(Context context, AttributeSet attributeSet) {
        return new xc(context, attributeSet);
    }

    public final View f(Context context, String str, String str2) {
        String concat;
        g15 g15Var = h;
        Constructor constructor = (Constructor) g15Var.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    concat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                concat = str;
            }
            constructor = Class.forName(concat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(b);
            g15Var.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.a);
    }
}
