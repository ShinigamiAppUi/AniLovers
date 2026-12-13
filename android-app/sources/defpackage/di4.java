package defpackage;

import android.util.SparseArray;
import java.util.Set;

/* loaded from: classes.dex */
public final class di4 {
    public SparseArray a;
    public int b;
    public Set c;

    public final ci4 a(int i) {
        SparseArray sparseArray = this.a;
        ci4 ci4Var = (ci4) sparseArray.get(i);
        if (ci4Var == null) {
            ci4 ci4Var2 = new ci4();
            sparseArray.put(i, ci4Var2);
            return ci4Var2;
        }
        return ci4Var;
    }
}
