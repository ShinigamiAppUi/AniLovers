package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final class ie9 implements fd9, mk4 {
    public static final ie9 B;
    public static final ie9 C;
    public static final ie9 D;
    public static final ie9 E;
    public static final ie9 F;
    public final String A;
    public final /* synthetic */ byte z;

    static {
        byte b = 0;
        B = new ie9("ENABLED", b);
        C = new ie9("DISABLED", b);
        D = new ie9("DESTROYED", b);
        byte b2 = 1;
        E = new ie9("TINK", b2);
        F = new ie9("NO_PREFIX", b2);
    }

    public /* synthetic */ ie9(String str, byte b) {
        this.z = b;
        this.A = str;
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        int i = m7a.K;
        y6a y6aVar = new y6a((wf5) obj2);
        v7a v7aVar = (v7a) ((x7a) obj).m();
        Parcel N0 = v7aVar.N0();
        ne7.c(N0, y6aVar);
        N0.writeString(this.A);
        v7aVar.k1(N0, 5);
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        aka.B.h.d(this.A, th);
    }

    public String toString() {
        byte b = this.z;
        String str = this.A;
        switch (b) {
            case 0:
            case 1:
                return str;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
    }
}
