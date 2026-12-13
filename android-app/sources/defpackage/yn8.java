package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class yn8 implements rn8 {
    public final int a;
    public final int b;

    public yn8(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        int i;
        Bundle bundle = (Bundle) obj;
        int i2 = this.a;
        if (i2 != -1 && (i = this.b) != -1) {
            bundle.putInt("sessions_without_flags", i2);
            bundle.putInt("crashes_without_flags", i);
            w17 w17Var = w17.g;
            if (b47.e.c.j) {
                bundle.putBoolean("did_reset", true);
            }
        }
    }
}
