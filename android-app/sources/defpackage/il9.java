package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class il9 extends xt9 {
    private static final il9 zze;
    private int zza;
    private int zzb;
    private ml9 zzc;
    private ht9 zzd = ht9.A;

    static {
        il9 il9Var = new il9();
        zze = il9Var;
        xt9.s(il9.class, il9Var);
    }

    public static hl9 B() {
        return (hl9) zze.o();
    }

    public static il9 C() {
        return zze;
    }

    public final ht9 A() {
        return this.zzd;
    }

    public final /* synthetic */ void D(ml9 ml9Var) {
        this.zzc = ml9Var;
        this.zza |= 1;
    }

    public final /* synthetic */ void E(ht9 ht9Var) {
        Objects.requireNonNull(ht9Var);
        this.zzd = ht9Var;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zze);
            }
            return new il9();
        }
        return new xu9(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
    }

    public final int y() {
        return this.zzb;
    }

    public final ml9 z() {
        ml9 ml9Var = this.zzc;
        if (ml9Var == null) {
            return ml9.A();
        }
        return ml9Var;
    }
}
