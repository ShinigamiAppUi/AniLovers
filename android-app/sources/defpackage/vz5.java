package defpackage;

import android.content.pm.ApkChecksum;
import android.os.RemoteException;
import java.io.IOException;
import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final /* synthetic */ class vz5 implements rq1 {
    public static /* bridge */ /* synthetic */ ApkChecksum c(Object obj) {
        return (ApkChecksum) obj;
    }

    public static /* synthetic */ void f() {
        throw new AssertionError();
    }

    public static /* synthetic */ void g(int i, int i2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Length too large: ");
        sb.append(i2);
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void h(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Source subfield ");
        sb.append(i2);
        sb.append((Object) " is present but null: ");
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void i(int i, Object obj) {
        throw new IllegalStateException("Source subfield " + i + ((Object) " is present but null: ") + ((Object) obj.toString()));
    }

    public static /* synthetic */ void j(String str) {
        throw new IOException(str);
    }

    public static /* synthetic */ void k(Throwable th) {
        throw new to0(th, (byte) 22);
    }

    public static /* synthetic */ void l() {
        throw new dm6();
    }

    public static /* synthetic */ void m(int i, int i2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "serialized size must be non-negative, was ");
        sb.append(i2);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void n(String str) {
        throw new GeneralSecurityException(str);
    }

    public static /* synthetic */ void o() {
        throw new hu9();
    }

    public static /* synthetic */ void p(String str) {
        throw new IOException(str);
    }

    public static /* synthetic */ void q() {
        throw new RemoteException();
    }

    public static /* synthetic */ void r(String str) {
        throw new IOException(str);
    }

    @Override // defpackage.rq1
    public nq1[] a() {
        return new nq1[]{new t36()};
    }
}
