package defpackage;

/* loaded from: classes.dex */
public final class fq4 extends ox5 {
    @Override // defpackage.ox5
    public final void r(ez4 ez4Var, float f, float f2) {
        float f3 = f2 * f;
        ez4Var.d(0.0f, f3, 180.0f, 90.0f);
        float f4 = f3 * 2.0f;
        az4 az4Var = new az4(0.0f, 0.0f, f4, f4);
        az4Var.f = 180.0f;
        az4Var.g = 90.0f;
        ez4Var.g.add(az4Var);
        yy4 yy4Var = new yy4(az4Var);
        ez4Var.a(180.0f);
        ez4Var.h.add(yy4Var);
        ez4Var.e = 270.0f;
        float f5 = (0.0f + f4) * 0.5f;
        float f6 = (f4 - 0.0f) / 2.0f;
        ez4Var.c = (((float) Math.cos(Math.toRadians(270.0d))) * f6) + f5;
        ez4Var.d = (f6 * ((float) Math.sin(Math.toRadians(270.0d)))) + f5;
    }
}
