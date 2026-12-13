package defpackage;

import java.util.Collections;
import java.util.Set;

/* loaded from: classes.dex */
public final class xx3 {
    public final hv2 a;
    public final int[] b;
    public final String[] c;
    public final Set d;

    public xx3(hv2 hv2Var, int[] iArr, String[] strArr) {
        Set singleton;
        hv2Var.getClass();
        iArr.getClass();
        strArr.getClass();
        this.a = hv2Var;
        this.b = iArr;
        this.c = strArr;
        if (iArr.length == strArr.length) {
            if (strArr.length == 0) {
                singleton = tk1.z;
            } else {
                singleton = Collections.singleton(strArr[0]);
                singleton.getClass();
            }
            this.d = singleton;
            return;
        }
        yh.h("Check failed.");
        throw null;
    }
}
