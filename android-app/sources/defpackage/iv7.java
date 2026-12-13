package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: classes.dex */
public interface iv7 {
    public static final ByteBuffer a = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());

    void a(cu7 cu7Var);

    void b();

    ByteBuffer c();

    boolean e();

    boolean f();

    dt7 g(dt7 dt7Var);

    void h();

    void i(ByteBuffer byteBuffer);

    default long d(long j) {
        return j;
    }
}
