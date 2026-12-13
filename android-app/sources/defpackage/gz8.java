package defpackage;

import java.io.FileInputStream;

/* loaded from: classes.dex */
public final class gz8 implements dw4 {
    public static final fz8 A;
    public static final gz8 z = new Object();

    /* JADX WARN: Type inference failed for: r0v0, types: [gz8, java.lang.Object] */
    static {
        fz8 B = fz8.B();
        B.getClass();
        A = B;
    }

    @Override // defpackage.dw4
    public final /* synthetic */ Object a() {
        return A;
    }

    @Override // defpackage.dw4
    public final Object c(FileInputStream fileInputStream) {
        try {
            return fz8.A(fileInputStream);
        } catch (Exception unused) {
            return A;
        }
    }

    @Override // defpackage.dw4
    public final /* synthetic */ void f(Object obj, gw gwVar) {
        ((fz8) obj).c(gwVar);
    }
}
