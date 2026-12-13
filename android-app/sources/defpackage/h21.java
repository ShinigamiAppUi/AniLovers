package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public class h21 extends IOException {
    public final int z;

    public h21(int i) {
        this.z = i;
    }

    public h21(int i, Exception exc) {
        super(exc);
        this.z = i;
    }

    public h21(String str, int i) {
        super(str);
        this.z = i;
    }

    public h21(String str, Exception exc, int i) {
        super(str, exc);
        this.z = i;
    }
}
