package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public interface mu0 {
    static long a(mu0 mu0Var) {
        byte[] bArr = (byte[]) ((o51) mu0Var).b.get("exo_len");
        if (bArr != null) {
            return ByteBuffer.wrap(bArr).getLong();
        }
        return -1L;
    }
}
