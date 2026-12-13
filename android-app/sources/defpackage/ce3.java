package defpackage;

import com.google.android.material.button.MaterialButton;

/* loaded from: classes.dex */
public final class ce3 extends t96 {
    public final int N;

    public ce3(int i) {
        this.N = i;
    }

    @Override // defpackage.t96
    public final float h(Object obj) {
        float[] fArr = ((de3) obj).b0;
        if (fArr != null) {
            return fArr[this.N];
        }
        return 0.0f;
    }

    @Override // defpackage.t96
    public final void n(Object obj, float f) {
        de3 de3Var = (de3) obj;
        float[] fArr = de3Var.b0;
        if (fArr != null) {
            int i = this.N;
            if (fArr[i] != f) {
                fArr[i] = f;
                ep1 ep1Var = de3Var.d0;
                if (ep1Var != null) {
                    float j = de3Var.j();
                    MaterialButton materialButton = (MaterialButton) ep1Var.A;
                    int[] iArr = MaterialButton.q0;
                    int i2 = (int) (j * 0.11f);
                    if (materialButton.h0 != i2) {
                        materialButton.h0 = i2;
                        materialButton.w();
                        materialButton.invalidate();
                    }
                }
                de3Var.invalidateSelf();
            }
        }
    }
}
