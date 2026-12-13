package defpackage;

import android.media.MediaFormat;

/* loaded from: classes.dex */
public final class hp1 implements zy5, gz, g54 {
    public gz A;
    public zy5 B;
    public gz C;
    public zy5 z;

    @Override // defpackage.gz
    public final void a(long j, float[] fArr) {
        gz gzVar = this.C;
        if (gzVar != null) {
            gzVar.a(j, fArr);
        }
        gz gzVar2 = this.A;
        if (gzVar2 != null) {
            gzVar2.a(j, fArr);
        }
    }

    @Override // defpackage.gz
    public final void b() {
        gz gzVar = this.C;
        if (gzVar != null) {
            gzVar.b();
        }
        gz gzVar2 = this.A;
        if (gzVar2 != null) {
            gzVar2.b();
        }
    }

    @Override // defpackage.zy5
    public final void c(long j, long j2, wy1 wy1Var, MediaFormat mediaFormat) {
        zy5 zy5Var = this.B;
        if (zy5Var != null) {
            zy5Var.c(j, j2, wy1Var, mediaFormat);
        }
        zy5 zy5Var2 = this.z;
        if (zy5Var2 != null) {
            zy5Var2.c(j, j2, wy1Var, mediaFormat);
        }
    }

    @Override // defpackage.g54
    public final void f(int i, Object obj) {
        if (i != 7) {
            if (i != 8) {
                if (i != 10000) {
                    return;
                }
                a45 a45Var = (a45) obj;
                if (a45Var == null) {
                    this.B = null;
                    this.C = null;
                    return;
                } else {
                    this.B = a45Var.getVideoFrameMetadataListener();
                    this.C = a45Var.getCameraMotionListener();
                    return;
                }
            }
            this.A = (gz) obj;
            return;
        }
        this.z = (zy5) obj;
    }
}
