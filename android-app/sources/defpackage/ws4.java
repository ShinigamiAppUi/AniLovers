package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class ws4 implements zy5, gz {
    public int H;
    public SurfaceTexture I;
    public byte[] L;
    public final AtomicBoolean z = new AtomicBoolean();
    public final AtomicBoolean A = new AtomicBoolean(true);
    public final ad4 B = new Object();
    public final d94 C = new d94((byte) 8);
    public final li5 D = new li5((byte) 0);
    public final li5 E = new li5((byte) 0);
    public final float[] F = new float[16];
    public final float[] G = new float[16];
    public volatile int J = 0;
    public int K = -1;

    @Override // defpackage.gz
    public final void a(long j, float[] fArr) {
        ((li5) this.C.C).a(fArr, j);
    }

    @Override // defpackage.gz
    public final void b() {
        this.D.b();
        d94 d94Var = this.C;
        ((li5) d94Var.C).b();
        d94Var.z = false;
        this.A.set(true);
    }

    @Override // defpackage.zy5
    public final void c(long j, long j2, wy1 wy1Var, MediaFormat mediaFormat) {
        int i;
        float f;
        ArrayList arrayList;
        int m;
        this.D.a(Long.valueOf(j), j2);
        byte[] bArr = wy1Var.F;
        int i2 = wy1Var.G;
        byte[] bArr2 = this.L;
        int i3 = this.K;
        this.L = bArr;
        if (i2 == -1) {
            i2 = this.J;
        }
        this.K = i2;
        if (i3 == i2 && Arrays.equals(bArr2, this.L)) {
            return;
        }
        byte[] bArr3 = this.L;
        xc4 xc4Var = null;
        if (bArr3 != null) {
            int i4 = this.K;
            int i5 = yc4.b;
            m14 m14Var = new m14(bArr3);
            try {
                m14Var.O(4);
                m = m14Var.m();
                m14Var.N(0);
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
            if (m == 1886547818) {
                m14Var.O(8);
                int i6 = m14Var.b;
                int i7 = m14Var.c;
                while (i6 < i7) {
                    int m2 = m14Var.m() + i6;
                    if (m2 <= i6 || m2 > i7) {
                        break;
                    }
                    int m3 = m14Var.m();
                    if (m3 != 2037673328 && m3 != 1836279920) {
                        m14Var.N(m2);
                        i6 = m2;
                    }
                    m14Var.M(m2);
                    arrayList = yc4.a(m14Var);
                    break;
                }
                arrayList = null;
            } else {
                arrayList = yc4.a(m14Var);
            }
            if (arrayList != null) {
                int size = arrayList.size();
                if (size != 1) {
                    if (size == 2) {
                        xc4Var = new xc4((wc4) arrayList.get(0), (wc4) arrayList.get(1), i4);
                    }
                } else {
                    wc4 wc4Var = (wc4) arrayList.get(0);
                    xc4Var = new xc4(wc4Var, wc4Var, i4);
                }
            }
        }
        if (xc4Var == null || !ad4.c(xc4Var)) {
            int i8 = this.K;
            float radians = (float) Math.toRadians(180.0d);
            float radians2 = (float) Math.toRadians(360.0d);
            float f2 = radians / 36.0f;
            float f3 = radians2 / 72.0f;
            float[] fArr = new float[15984];
            float[] fArr2 = new float[10656];
            int i9 = 0;
            int i10 = 0;
            for (int i11 = 0; i11 < 36; i11 = i) {
                float f4 = radians / 2.0f;
                float f5 = (i11 * f2) - f4;
                i = i11 + 1;
                float f6 = (i * f2) - f4;
                int i12 = 0;
                while (i12 < 73) {
                    int i13 = i;
                    int i14 = 0;
                    int i15 = 2;
                    while (i14 < i15) {
                        if (i14 == 0) {
                            f = f5;
                        } else {
                            f = f6;
                        }
                        float f7 = radians;
                        float f8 = i12 * f3;
                        float f9 = radians2;
                        double d = (f8 + 3.1415927f) - (radians2 / 2.0f);
                        double d2 = f;
                        fArr[i9] = -((float) (Math.cos(d2) * Math.sin(d) * 50.0d));
                        fArr[i9 + 1] = (float) (Math.sin(d2) * 50.0d);
                        int i16 = i9 + 3;
                        float f10 = f2;
                        fArr[i9 + 2] = (float) (Math.cos(d2) * Math.cos(d) * 50.0d);
                        fArr2[i10] = f8 / f9;
                        int i17 = i10 + 2;
                        fArr2[i10 + 1] = ((i11 + i14) * f10) / f7;
                        if ((i12 == 0 && i14 == 0) || (i12 == 72 && i14 == 1)) {
                            System.arraycopy(fArr, i9, fArr, i16, 3);
                            i9 += 6;
                            i15 = 2;
                            System.arraycopy(fArr2, i10, fArr2, i17, 2);
                            i10 += 4;
                        } else {
                            i15 = 2;
                            i9 = i16;
                            i10 = i17;
                        }
                        i14++;
                        radians = f7;
                        f2 = f10;
                        radians2 = f9;
                    }
                    i12++;
                    i = i13;
                }
            }
            wc4 wc4Var2 = new wc4(new sl0(0, fArr, fArr2, 1));
            xc4Var = new xc4(wc4Var2, wc4Var2, i8);
        }
        this.E.a(xc4Var, j2);
    }

    public final SurfaceTexture d() {
        try {
            GLES20.glClearColor(0.5f, 0.5f, 0.5f, 1.0f);
            v09.b();
            this.B.a();
            v09.b();
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            v09.b();
            int i = iArr[0];
            v09.a(36197, i);
            this.H = i;
        } catch (uc2 e) {
            z13.j("SceneRenderer", "Failed to initialize the renderer", e);
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.H);
        this.I = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: vs4
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                ws4.this.z.set(true);
            }
        });
        return this.I;
    }
}
