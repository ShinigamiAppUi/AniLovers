package defpackage;

import android.util.Log;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteOrder;

/* loaded from: classes.dex */
public class io1 extends InputStream implements DataInput {
    public static final ByteOrder D = ByteOrder.LITTLE_ENDIAN;
    public static final ByteOrder E = ByteOrder.BIG_ENDIAN;
    public ByteOrder A;
    public int B;
    public byte[] C;
    public final DataInputStream z;

    public io1(InputStream inputStream, int i) {
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
        this.A = byteOrder;
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.z = dataInputStream;
        dataInputStream.mark(0);
        this.B = 0;
        this.A = byteOrder;
    }

    public final void a(int i) {
        int i2 = 0;
        while (i2 < i) {
            int i3 = i - i2;
            DataInputStream dataInputStream = this.z;
            int skip = (int) dataInputStream.skip(i3);
            if (skip <= 0) {
                if (this.C == null) {
                    this.C = new byte[8192];
                }
                skip = dataInputStream.read(this.C, 0, Math.min(8192, i3));
                if (skip == -1) {
                    throw new EOFException(rl0.i("Reached EOF while skipping ", " bytes.", i));
                }
            }
            i2 += skip;
        }
        this.B += i2;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.z.available();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        throw new UnsupportedOperationException("Mark is currently unsupported");
    }

    @Override // java.io.InputStream
    public final int read() {
        this.B++;
        return this.z.read();
    }

    @Override // java.io.DataInput
    public final boolean readBoolean() {
        this.B++;
        return this.z.readBoolean();
    }

    @Override // java.io.DataInput
    public final byte readByte() {
        this.B++;
        int read = this.z.read();
        if (read >= 0) {
            return (byte) read;
        }
        yh.e();
        return (byte) 0;
    }

    @Override // java.io.DataInput
    public final char readChar() {
        this.B += 2;
        return this.z.readChar();
    }

    @Override // java.io.DataInput
    public final double readDouble() {
        return Double.longBitsToDouble(readLong());
    }

    @Override // java.io.DataInput
    public final float readFloat() {
        return Float.intBitsToFloat(readInt());
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr) {
        this.B += bArr.length;
        this.z.readFully(bArr);
    }

    @Override // java.io.DataInput
    public final int readInt() {
        this.B += 4;
        DataInputStream dataInputStream = this.z;
        int read = dataInputStream.read();
        int read2 = dataInputStream.read();
        int read3 = dataInputStream.read();
        int read4 = dataInputStream.read();
        if ((read | read2 | read3 | read4) >= 0) {
            ByteOrder byteOrder = this.A;
            if (byteOrder == D) {
                return (read4 << 24) + (read3 << 16) + (read2 << 8) + read;
            }
            if (byteOrder == E) {
                return (read << 24) + (read2 << 16) + (read3 << 8) + read4;
            }
            yf2.o("Invalid byte order: ", this.A);
            return 0;
        }
        yh.e();
        return 0;
    }

    @Override // java.io.DataInput
    public final String readLine() {
        Log.d("ExifInterface", "Currently unsupported");
        return null;
    }

    @Override // java.io.DataInput
    public final long readLong() {
        this.B += 8;
        DataInputStream dataInputStream = this.z;
        int read = dataInputStream.read();
        int read2 = dataInputStream.read();
        int read3 = dataInputStream.read();
        int read4 = dataInputStream.read();
        int read5 = dataInputStream.read();
        int read6 = dataInputStream.read();
        int read7 = dataInputStream.read();
        int read8 = dataInputStream.read();
        if ((read | read2 | read3 | read4 | read5 | read6 | read7 | read8) >= 0) {
            ByteOrder byteOrder = this.A;
            if (byteOrder == D) {
                return (read8 << 56) + (read7 << 48) + (read6 << 40) + (read5 << 32) + (read4 << 24) + (read3 << 16) + (read2 << 8) + read;
            }
            if (byteOrder == E) {
                return (read << 56) + (read2 << 48) + (read3 << 40) + (read4 << 32) + (read5 << 24) + (read6 << 16) + (read7 << 8) + read8;
            }
            yf2.o("Invalid byte order: ", this.A);
            return 0L;
        }
        yh.e();
        return 0L;
    }

    @Override // java.io.DataInput
    public final short readShort() {
        this.B += 2;
        DataInputStream dataInputStream = this.z;
        int read = dataInputStream.read();
        int read2 = dataInputStream.read();
        if ((read | read2) >= 0) {
            ByteOrder byteOrder = this.A;
            if (byteOrder == D) {
                return (short) ((read2 << 8) + read);
            }
            if (byteOrder == E) {
                return (short) ((read << 8) + read2);
            }
            yf2.o("Invalid byte order: ", this.A);
            return (short) 0;
        }
        yh.e();
        return (short) 0;
    }

    @Override // java.io.DataInput
    public final String readUTF() {
        this.B += 2;
        return this.z.readUTF();
    }

    @Override // java.io.DataInput
    public final int readUnsignedByte() {
        this.B++;
        return this.z.readUnsignedByte();
    }

    @Override // java.io.DataInput
    public final int readUnsignedShort() {
        this.B += 2;
        DataInputStream dataInputStream = this.z;
        int read = dataInputStream.read();
        int read2 = dataInputStream.read();
        if ((read | read2) >= 0) {
            ByteOrder byteOrder = this.A;
            if (byteOrder == D) {
                return (read2 << 8) + read;
            }
            if (byteOrder == E) {
                return (read << 8) + read2;
            }
            yf2.o("Invalid byte order: ", this.A);
            return 0;
        }
        yh.e();
        return 0;
    }

    @Override // java.io.InputStream
    public final void reset() {
        throw new UnsupportedOperationException("Reset is currently unsupported");
    }

    @Override // java.io.DataInput
    public final int skipBytes(int i) {
        throw new UnsupportedOperationException("skipBytes is currently unsupported");
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr, int i, int i2) {
        this.B += i2;
        this.z.readFully(bArr, i, i2);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int read = this.z.read(bArr, i, i2);
        this.B += read;
        return read;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public io1(InputStream inputStream) {
        this(inputStream, 0);
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public io1(byte[] r2) {
        /*
            r1 = this;
            java.io.ByteArrayInputStream r0 = new java.io.ByteArrayInputStream
            r0.<init>(r2)
            java.nio.ByteOrder r2 = java.nio.ByteOrder.BIG_ENDIAN
            r2 = 0
            r1.<init>(r0, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.io1.<init>(byte[]):void");
    }
}
