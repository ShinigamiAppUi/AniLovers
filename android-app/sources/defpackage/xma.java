package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class xma extends c0a {
    public long h;
    public int i;
    public byte j;

    @Override // defpackage.c0a
    public final void a() {
        super.a();
        this.i = 0;
    }

    public final boolean h() {
        if (this.i > 0) {
            return true;
        }
        return false;
    }

    public final boolean i(c0a c0aVar) {
        ByteBuffer byteBuffer;
        b41.r(!c0aVar.c(1073741824));
        b41.r(!c0aVar.c(268435456));
        b41.r(!c0aVar.c(4));
        if (h()) {
            if (this.i < this.j) {
                ByteBuffer byteBuffer2 = c0aVar.d;
                if (byteBuffer2 != null && (byteBuffer = this.d) != null) {
                    if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                        return false;
                    }
                }
            } else {
                return false;
            }
        }
        int i = this.i;
        this.i = i + 1;
        if (i == 0) {
            this.e = c0aVar.e;
            if (c0aVar.c(1)) {
                this.a = 1;
            }
        }
        ByteBuffer byteBuffer3 = c0aVar.d;
        if (byteBuffer3 != null) {
            d(byteBuffer3.remaining());
            this.d.put(byteBuffer3);
        }
        this.h = c0aVar.e;
        return true;
    }
}
