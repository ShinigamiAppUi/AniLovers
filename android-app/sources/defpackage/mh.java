package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: classes.dex */
public interface mh {
    public static final ByteBuffer a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    boolean a();

    boolean b();

    ByteBuffer c();

    void d(kh khVar);

    void e(ByteBuffer byteBuffer);

    ih f(ih ihVar);

    void g();

    void reset();

    default long h(long j) {
        return j;
    }
}
