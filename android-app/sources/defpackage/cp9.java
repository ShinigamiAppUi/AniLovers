package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public class cp9 extends IOException {
    public final int z;

    public cp9() {
        this.z = 2008;
    }

    public cp9(String str, int i) {
        super(str);
        this.z = i;
    }

    public cp9(String str, Exception exc, int i) {
        super(str, exc);
        this.z = i;
    }

    public cp9(int i, Exception exc) {
        super(exc);
        this.z = i;
    }
}
