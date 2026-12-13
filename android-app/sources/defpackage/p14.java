package defpackage;

/* loaded from: classes.dex */
public final class p14 {
    public static final p14 c = new p14(false, false);
    public static final p14 d = new p14(true, true);
    public final boolean a;
    public final boolean b;

    public p14(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final void a(eg egVar) {
        if (!this.b) {
            for (int i = 0; i < egVar.z; i++) {
                String str = egVar.A[i];
                if (!eg.p(str)) {
                    egVar.A[i] = gv4.b(str);
                }
            }
        }
    }
}
