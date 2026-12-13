package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ej1 extends ArrayList {
    public boolean z;

    public ej1(int i) {
        super(i);
        this.z = true;
    }

    public final void b() {
        ((ArrayList) this).modCount++;
    }

    public final int c() {
        return ((ArrayList) this).modCount;
    }
}
