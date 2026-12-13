package defpackage;

/* loaded from: classes.dex */
public final class pc3 extends cj1 {
    public final float c0;

    public pc3(float f) {
        super((byte) 0);
        this.c0 = f - 0.001f;
    }

    @Override // defpackage.cj1
    public final void c(float f, float f2, float f3, ez4 ez4Var) {
        double d = this.c0;
        float sqrt = (float) ((Math.sqrt(2.0d) * d) / 2.0d);
        float sqrt2 = (float) Math.sqrt(Math.pow(d, 2.0d) - Math.pow(sqrt, 2.0d));
        ez4Var.d(f2 - sqrt, ((float) (-((Math.sqrt(2.0d) * d) - d))) + sqrt2, 270.0f, 0.0f);
        ez4Var.c(f2, (float) (-((Math.sqrt(2.0d) * d) - d)));
        ez4Var.c(f2 + sqrt, ((float) (-((Math.sqrt(2.0d) * d) - d))) + sqrt2);
    }
}
