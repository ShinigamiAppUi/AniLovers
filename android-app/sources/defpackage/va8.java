package defpackage;

/* loaded from: classes.dex */
public final class va8 {
    public final kc8 a;

    public va8(kc8 kc8Var) {
        this.a = kc8Var;
    }

    public final boolean a(dz8 dz8Var) {
        boolean J = dz8Var.J();
        yja yjaVar = yja.z;
        kc8 kc8Var = this.a;
        if (J) {
            jc8 a = kc8Var.a();
            a.o("action", "aq_ad_closed");
            a.o("gqi", dz8Var.B());
            a.o("aq_ad_duration", String.valueOf(dz8Var.C()));
            a.o("aq_ad_bounce_cnt", String.valueOf(dz8Var.D()));
            a.o("aq_time_away", String.valueOf(dz8Var.G()));
            return a.r().equals(yjaVar);
        }
        jc8 a2 = kc8Var.a();
        a2.o("action", "aq_ad_kill");
        a2.o("gqi", dz8Var.B());
        a2.o("aq_ad_duration", String.valueOf(dz8Var.C()));
        a2.o("aq_ad_bounce_cnt", String.valueOf(dz8Var.D()));
        a2.o("aq_time_away", String.valueOf(dz8Var.G()));
        a2.o("aq_is_os_kill", String.valueOf(dz8Var.F()));
        return a2.r().equals(yjaVar);
    }
}
