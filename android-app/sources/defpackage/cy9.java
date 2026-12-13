package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public abstract class cy9 implements lz6 {
    public static final ku2 G = ku2.u(cy9.class);
    public ByteBuffer C;
    public long D;
    public h71 F;
    public final String z;
    public long E = -1;
    public boolean B = true;
    public boolean A = true;

    public cy9(String str) {
        this.z = str;
    }

    @Override // defpackage.lz6
    public final void a(h71 h71Var, ByteBuffer byteBuffer, long j, jz6 jz6Var) {
        this.D = h71Var.p();
        byteBuffer.remaining();
        this.E = j;
        this.F = h71Var;
        ((ByteBuffer) h71Var.A).position((int) (h71Var.p() + j));
        this.B = false;
        this.A = false;
        d();
    }

    public final synchronized void b() {
        String str;
        try {
            if (!this.B) {
                try {
                    ku2 ku2Var = G;
                    String str2 = this.z;
                    if (str2.length() != 0) {
                        str = "mem mapping ".concat(str2);
                    } else {
                        str = new String("mem mapping ");
                    }
                    ku2Var.s(str);
                    h71 h71Var = this.F;
                    long j = this.D;
                    long j2 = this.E;
                    ByteBuffer byteBuffer = (ByteBuffer) h71Var.A;
                    int position = byteBuffer.position();
                    byteBuffer.position((int) j);
                    ByteBuffer slice = byteBuffer.slice();
                    slice.limit((int) j2);
                    byteBuffer.position(position);
                    this.C = slice;
                    this.B = true;
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public abstract void c(ByteBuffer byteBuffer);

    public final synchronized void d() {
        String str;
        try {
            b();
            ku2 ku2Var = G;
            String str2 = this.z;
            if (str2.length() != 0) {
                str = "parsing details of ".concat(str2);
            } else {
                str = new String("parsing details of ");
            }
            ku2Var.s(str);
            ByteBuffer byteBuffer = this.C;
            if (byteBuffer != null) {
                this.A = true;
                byteBuffer.rewind();
                c(byteBuffer);
                if (byteBuffer.remaining() > 0) {
                    byteBuffer.slice();
                }
                this.C = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
