package defpackage;

import java.util.Arrays;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class jea implements Comparable {
    public static final /* synthetic */ long B = ze.a.objectFieldOffset(jea.class.getDeclaredField("A"));
    public volatile Object A;
    public final String z;

    public /* synthetic */ jea(String str, byte[] bArr) {
        this.z = str;
        this.A = bArr;
    }

    public final /* synthetic */ void a(byte[] bArr) {
        byte[][] bArr2;
        jea jeaVar;
        int i = 0;
        while (true) {
            Object obj = this.A;
            if (obj instanceof byte[]) {
                byte[] bArr3 = (byte[]) obj;
                if (!Arrays.equals(bArr, bArr3)) {
                    i = 1;
                    bArr2 = new byte[][]{bArr3, bArr};
                } else {
                    return;
                }
            } else {
                byte[][] bArr4 = (byte[][]) obj;
                while (true) {
                    int length = bArr4.length;
                    if (i < length) {
                        if (!Arrays.equals(bArr, bArr4[i])) {
                            i++;
                        } else {
                            return;
                        }
                    } else {
                        bArr2 = (byte[][]) Arrays.copyOf(bArr4, length + 1);
                        bArr2[length] = bArr;
                        break;
                    }
                }
            }
            byte[][] bArr5 = bArr2;
            while (true) {
                Unsafe unsafe = ze.a;
                long j = B;
                jeaVar = this;
                if (unsafe.compareAndSwapObject(jeaVar, j, obj, bArr5)) {
                    return;
                }
                if (unsafe.getObjectVolatile(jeaVar, j) != obj) {
                    break;
                } else {
                    this = jeaVar;
                }
            }
            this = jeaVar;
        }
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.z.compareTo((String) obj);
    }
}
