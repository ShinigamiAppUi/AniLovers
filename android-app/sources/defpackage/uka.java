package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: classes.dex */
public final class uka extends uv7 {
    public rb9 i;
    public rb9 j;

    @Override // defpackage.iv7
    public final void i(ByteBuffer byteBuffer) {
        int i;
        boolean z;
        int i2;
        int i3;
        rb9 rb9Var = this.j;
        rb9Var.getClass();
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        ByteBuffer j = j(((limit - position) / this.b.d) * this.c.d);
        while (position < limit) {
            for (int i4 = 0; i4 < rb9Var.A; i4++) {
                int f = (fs8.f(this.b.c) * rb9Var.a(i4)) + position;
                int i5 = this.b.c;
                if (i5 != 2) {
                    if (i5 != 3) {
                        if (i5 != 4) {
                            if (i5 != 21) {
                                if (i5 != 22) {
                                    if (i5 != 268435456) {
                                        if (i5 != 1342177280) {
                                            if (i5 != 1610612736) {
                                                if (i5 != 1879048192) {
                                                    if (i5 != 1895825408) {
                                                        if (i5 != 1912602624) {
                                                            yh.h(rl0.l(new StringBuilder(String.valueOf(i5).length() + 21), "Unexpected encoding: ", i5));
                                                            return;
                                                        }
                                                    }
                                                }
                                                j.putDouble(byteBuffer.getDouble(f));
                                            }
                                        }
                                    }
                                }
                                j.putInt(byteBuffer.getInt(f));
                            }
                            ByteOrder order = byteBuffer.order();
                            ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
                            if (order == byteOrder) {
                                i = f;
                            } else {
                                i = f + 2;
                            }
                            byte b = byteBuffer.get(i);
                            byte b2 = byteBuffer.get(f + 1);
                            if (byteBuffer.order() == byteOrder) {
                                f += 2;
                            }
                            int i6 = ((b << 24) & (-16777216)) | ((b2 << 16) & 16711680) | ((byteBuffer.get(f) << 8) & 65280);
                            int i7 = i6 >> 8;
                            boolean z2 = true;
                            if ((i7 & (-16777216)) == 0 || (i7 & (-8388608)) == -8388608) {
                                z = true;
                            } else {
                                z = false;
                            }
                            b41.D(z, "Value out of range of 24-bit integer: %s", Integer.toHexString(i7));
                            if (j.remaining() < 3) {
                                z2 = false;
                            }
                            b41.r(z2);
                            if (j.order() == byteOrder) {
                                i2 = (i6 >> 24) & 255;
                            } else {
                                i2 = i7 & 255;
                            }
                            byte b3 = (byte) i2;
                            int i8 = (i6 >> 16) & 255;
                            if (j.order() == byteOrder) {
                                i3 = i7 & 255;
                            } else {
                                i3 = (i6 >> 24) & 255;
                            }
                            j.put(b3).put((byte) i8).put((byte) i3);
                        }
                        j.putFloat(byteBuffer.getFloat(f));
                    } else {
                        j.put(byteBuffer.get(f));
                    }
                }
                j.putShort(byteBuffer.getShort(f));
            }
            position += this.b.d;
        }
        byteBuffer.position(limit);
        j.flip();
    }

    @Override // defpackage.uv7
    public final dt7 k(dt7 dt7Var) {
        boolean z;
        boolean z2;
        rb9 rb9Var = this.i;
        if (rb9Var == null) {
            return dt7.e;
        }
        int i = dt7Var.c;
        if (fs8.d(i)) {
            int i2 = rb9Var.A;
            int i3 = dt7Var.b;
            if (i3 != i2) {
                z = true;
            } else {
                z = false;
            }
            for (int i4 = 0; i4 < i2; i4++) {
                int a = rb9Var.a(i4);
                if (a < i3) {
                    if (a != i4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z |= z2;
                } else {
                    String rb9Var2 = rb9Var.toString();
                    throw new tu7(lv0.m(new StringBuilder(rb9Var2.length() + 59), "Channel map (", rb9Var2, ") trying to access non-existent input channel."), dt7Var);
                }
            }
            if (z) {
                return new dt7(dt7Var.a, i2, i);
            }
            return dt7.e;
        }
        throw new tu7("Unhandled input format:", dt7Var);
    }

    @Override // defpackage.uv7
    public final void m() {
        this.j = this.i;
    }

    @Override // defpackage.uv7
    public final void n() {
        this.j = null;
        this.i = null;
    }
}
