package defpackage;

import android.text.Editable;

/* loaded from: classes.dex */
public final class vj1 extends Editable.Factory {
    public static final Object a = new Object();
    public static volatile vj1 b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        if (cls != null) {
            return new l35(cls, charSequence);
        }
        return super.newEditable(charSequence);
    }
}
