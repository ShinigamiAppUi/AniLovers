package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public abstract class ej9 {
    public static final hs9 a = hs9.a(new byte[0]);

    public static final hs9 a(int i) {
        return hs9.a(ByteBuffer.allocate(5).put((byte) 0).putInt(i).array());
    }

    public static final hs9 b(int i) {
        return hs9.a(ByteBuffer.allocate(5).put((byte) 1).putInt(i).array());
    }
}
