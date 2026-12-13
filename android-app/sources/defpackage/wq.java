package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class wq extends m41 {
    public long K;
    public int L;
    public byte M;

    public final boolean D(m41 m41Var) {
        ByteBuffer byteBuffer;
        st9.g(!m41Var.k(1073741824));
        st9.g(!m41Var.k(268435456));
        st9.g(!m41Var.k(4));
        if (E()) {
            if (this.L < this.M) {
                ByteBuffer byteBuffer2 = m41Var.F;
                if (byteBuffer2 != null && (byteBuffer = this.F) != null) {
                    if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                        return false;
                    }
                }
            } else {
                return false;
            }
        }
        int i = this.L;
        this.L = i + 1;
        if (i == 0) {
            this.H = m41Var.H;
            if (m41Var.k(1)) {
                this.A = 1;
            }
        }
        ByteBuffer byteBuffer3 = m41Var.F;
        if (byteBuffer3 != null) {
            B(byteBuffer3.remaining());
            this.F.put(byteBuffer3);
        }
        this.K = m41Var.H;
        return true;
    }

    public final boolean E() {
        if (this.L > 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.m41
    public final void z() {
        super.z();
        this.L = 0;
    }
}
