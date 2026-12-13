package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class kz6 extends dy9 {
    static {
        ku2.u(kz6.class);
    }

    public kz6(h71 h71Var, jz6 jz6Var) {
        ByteBuffer byteBuffer = (ByteBuffer) h71Var.A;
        long limit = byteBuffer.limit();
        this.A = h71Var;
        this.C = h71Var.p();
        byteBuffer.position((int) (h71Var.p() + limit));
        this.D = h71Var.p();
        this.z = jz6Var;
    }

    @Override // defpackage.dy9
    public final String toString() {
        String obj = this.A.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(obj).length() + 7);
        sb.append("model(");
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }

    @Override // defpackage.dy9, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
