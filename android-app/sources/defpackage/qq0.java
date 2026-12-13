package defpackage;

import android.media.MediaCodec;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class qq0 {
    public long a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public static ViewPager2 a(RecyclerView recyclerView) {
        ViewParent parent = recyclerView.getParent();
        if (parent instanceof ViewPager2) {
            return (ViewPager2) parent;
        }
        uq1.i("Expected ViewPager2 instance. Got: ", parent);
        return null;
    }

    public static f51 e(f51 f51Var, c0a c0aVar, jq2 jq2Var, ol8 ol8Var) {
        boolean z;
        if (c0aVar.c(1073741824)) {
            long j = jq2Var.B;
            int i = 1;
            ol8Var.y(1);
            f51 g = g(f51Var, j, ol8Var.a, 1);
            long j2 = j + 1;
            byte b = ol8Var.a[0];
            int i2 = b & 128;
            int i3 = b & Byte.MAX_VALUE;
            nz0 nz0Var = c0aVar.c;
            byte[] bArr = nz0Var.a;
            if (bArr == null) {
                nz0Var.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            f51Var = g(g, j2, nz0Var.a, i3);
            long j3 = j2 + i3;
            if (z) {
                ol8Var.y(2);
                f51Var = g(f51Var, j3, ol8Var.a, 2);
                j3 += 2;
                i = ol8Var.J();
            }
            int[] iArr = nz0Var.d;
            if (iArr == null || iArr.length < i) {
                iArr = new int[i];
            }
            int[] iArr2 = nz0Var.e;
            if (iArr2 == null || iArr2.length < i) {
                iArr2 = new int[i];
            }
            if (z) {
                int i4 = i * 6;
                ol8Var.y(i4);
                f51Var = g(f51Var, j3, ol8Var.a, i4);
                j3 += i4;
                ol8Var.D(0);
                for (int i5 = 0; i5 < i; i5++) {
                    iArr[i5] = ol8Var.J();
                    iArr2[i5] = ol8Var.h();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = jq2Var.A - ((int) (j3 - jq2Var.B));
            }
            tn6 tn6Var = (tn6) jq2Var.C;
            String str = fs8.a;
            byte[] bArr2 = tn6Var.b;
            byte[] bArr3 = nz0Var.a;
            int i6 = tn6Var.a;
            int i7 = tn6Var.c;
            int i8 = tn6Var.d;
            nz0Var.f = i;
            nz0Var.d = iArr;
            nz0Var.e = iArr2;
            nz0Var.b = bArr2;
            nz0Var.a = bArr3;
            nz0Var.c = i6;
            nz0Var.g = i7;
            nz0Var.h = i8;
            MediaCodec.CryptoInfo cryptoInfo = nz0Var.i;
            cryptoInfo.numSubSamples = i;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i6;
            mz0 mz0Var = (mz0) nz0Var.j;
            MediaCodec.CryptoInfo.Pattern pattern = mz0Var.b;
            pattern.set(i7, i8);
            mz0Var.a.setPattern(pattern);
            long j4 = jq2Var.B;
            int i9 = (int) (j3 - j4);
            jq2Var.B = j4 + i9;
            jq2Var.A -= i9;
        }
        if (c0aVar.c(268435456)) {
            ol8Var.y(4);
            f51 g2 = g(f51Var, jq2Var.B, ol8Var.a, 4);
            int h = ol8Var.h();
            jq2Var.B += 4;
            jq2Var.A -= 4;
            c0aVar.d(h);
            f51 f = f(g2, jq2Var.B, c0aVar.d, h);
            jq2Var.B += h;
            int i10 = jq2Var.A - h;
            jq2Var.A = i10;
            ByteBuffer byteBuffer = c0aVar.f;
            if (byteBuffer != null && byteBuffer.capacity() >= i10) {
                c0aVar.f.clear();
            } else {
                c0aVar.f = ByteBuffer.allocate(i10);
            }
            return f(f, jq2Var.B, c0aVar.f, jq2Var.A);
        }
        c0aVar.d(jq2Var.A);
        return f(f51Var, jq2Var.B, c0aVar.d, jq2Var.A);
    }

    public static f51 f(f51 f51Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= f51Var.A) {
            f51Var = (f51) f51Var.C;
        }
        while (i > 0) {
            int min = Math.min(i, (int) (f51Var.A - j));
            kg6 kg6Var = (kg6) f51Var.B;
            byte[] bArr = kg6Var.a;
            long j2 = j - f51Var.z;
            kg6Var.getClass();
            byteBuffer.put(bArr, (int) j2, min);
            i -= min;
            j += min;
            if (j == f51Var.A) {
                f51Var = (f51) f51Var.C;
            }
        }
        return f51Var;
    }

    public static f51 g(f51 f51Var, long j, byte[] bArr, int i) {
        while (j >= f51Var.A) {
            f51Var = (f51) f51Var.C;
        }
        int i2 = i;
        while (i2 > 0) {
            int min = Math.min(i2, (int) (f51Var.A - j));
            kg6 kg6Var = (kg6) f51Var.B;
            byte[] bArr2 = kg6Var.a;
            long j2 = j - f51Var.z;
            kg6Var.getClass();
            System.arraycopy(bArr2, (int) j2, bArr, i - i2, min);
            i2 -= min;
            j += min;
            if (j == f51Var.A) {
                f51Var = (f51) f51Var.C;
            }
        }
        return f51Var;
    }

    public void b(boolean z) {
        int currentItem;
        pz1 pz1Var;
        boolean z2;
        j22 j22Var = (j22) this.f;
        l73 l73Var = j22Var.e;
        j12 j12Var = j22Var.d;
        if (!j12Var.R() && ((ViewPager2) this.e).getScrollState() == 0 && l73Var.h() != 0 && j22Var.b() != 0 && (currentItem = ((ViewPager2) this.e).getCurrentItem()) < j22Var.b()) {
            long j = currentItem;
            if ((j != this.a || z) && (pz1Var = (pz1) l73Var.b(j)) != null && pz1Var.d0()) {
                this.a = j;
                j12Var.getClass();
                fo foVar = new fo(j12Var);
                pz1 pz1Var2 = null;
                for (int i = 0; i < l73Var.h(); i++) {
                    long d = l73Var.d(i);
                    pz1 pz1Var3 = (pz1) l73Var.i(i);
                    if (pz1Var3.d0()) {
                        if (d != this.a) {
                            foVar.l(pz1Var3, l23.C);
                        } else {
                            pz1Var2 = pz1Var3;
                        }
                        if (d == this.a) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (pz1Var3.d0 != z2) {
                            pz1Var3.d0 = z2;
                        }
                    }
                }
                if (pz1Var2 != null) {
                    foVar.l(pz1Var2, l23.D);
                }
                if (!foVar.a.isEmpty()) {
                    foVar.g();
                }
            }
        }
    }

    public void c(long j) {
        f51 f51Var;
        if (j != -1) {
            while (true) {
                f51Var = (f51) this.d;
                if (j < f51Var.A) {
                    break;
                }
                ((mg6) this.b).m((kg6) f51Var.B);
                f51 f51Var2 = (f51) this.d;
                f51Var2.B = null;
                f51 f51Var3 = (f51) f51Var2.C;
                f51Var2.C = null;
                this.d = f51Var3;
            }
            if (((f51) this.e).z < f51Var.z) {
                this.e = f51Var;
            }
        }
    }

    public int d(int i) {
        f51 f51Var = (f51) this.f;
        if (((kg6) f51Var.B) == null) {
            kg6 a = ((mg6) this.b).a();
            f51 f51Var2 = new f51(((f51) this.f).A);
            f51Var.B = a;
            f51Var.C = f51Var2;
        }
        return Math.min(i, (int) (((f51) this.f).A - this.a));
    }
}
