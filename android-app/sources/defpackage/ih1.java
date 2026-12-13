package defpackage;

import android.graphics.Color;
import android.graphics.Matrix;

/* loaded from: classes.dex */
public final class ih1 {
    public float a;
    public float b;
    public float c;
    public int d;
    public float[] e = null;

    public ih1(ih1 ih1Var) {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0;
        this.a = ih1Var.a;
        this.b = ih1Var.b;
        this.c = ih1Var.c;
        this.d = ih1Var.d;
    }

    public final void a(int i, m03 m03Var) {
        int alpha = Color.alpha(this.d);
        int c = pn3.c(i);
        Matrix matrix = kx5.a;
        int i2 = (int) ((((alpha / 255.0f) * c) / 255.0f) * 255.0f);
        if (i2 > 0) {
            m03Var.setShadowLayer(Math.max(this.a, Float.MIN_VALUE), this.b, this.c, Color.argb(i2, Color.red(this.d), Color.green(this.d), Color.blue(this.d)));
        } else {
            m03Var.clearShadowLayer();
        }
    }

    public final void b(int i) {
        this.d = Color.argb(Math.round((pn3.c(i) * Color.alpha(this.d)) / 255.0f), Color.red(this.d), Color.green(this.d), Color.blue(this.d));
    }

    public final void c(Matrix matrix) {
        float[] fArr = this.e;
        if (fArr == null) {
            fArr = new float[2];
            this.e = fArr;
        }
        fArr[0] = this.b;
        fArr[1] = this.c;
        matrix.mapVectors(fArr);
        float[] fArr2 = this.e;
        this.b = fArr2[0];
        this.c = fArr2[1];
        this.a = matrix.mapRadius(this.a);
    }
}
