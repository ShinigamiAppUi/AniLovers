package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class bj3 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final Bundle e;

    public bj3(aj3 aj3Var) {
        Bundle bundle;
        this.a = aj3Var.a;
        this.b = aj3Var.b;
        this.c = aj3Var.c;
        this.d = aj3Var.d;
        Bundle bundle2 = aj3Var.e;
        if (bundle2 == null) {
            bundle = Bundle.EMPTY;
        } else {
            bundle = new Bundle(bundle2);
        }
        this.e = bundle;
    }
}
