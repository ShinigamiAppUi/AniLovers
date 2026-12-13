package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class era {
    public int a;
    public final int b;
    public era c;
    public final HashMap d = new HashMap(0);

    public era(int i, int i2) {
        if (i <= i2) {
            this.a = i;
            this.b = i2;
            this.c = null;
            return;
        }
        av4.i();
        throw null;
    }

    public final String toString() {
        int identityHashCode = System.identityHashCode(this);
        return rl0.l(new StringBuilder(String.valueOf(identityHashCode).length() + 4), "Node", identityHashCode);
    }
}
