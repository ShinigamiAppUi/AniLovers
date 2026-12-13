package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class h17 extends xt9 {
    private static final h17 zzj;
    private int zza;
    private int zzb;
    private boolean zze;
    private x17 zzg;
    private a27 zzh;
    private boolean zzi;
    private boolean zzc = true;
    private String zzd = "unknown_host";
    private boolean zzf = true;

    static {
        h17 h17Var = new h17();
        zzj = h17Var;
        xt9.s(h17.class, h17Var);
    }

    public static g17 C() {
        return (g17) zzj.o();
    }

    public final x17 A() {
        x17 x17Var = this.zzg;
        if (x17Var == null) {
            return x17.B();
        }
        return x17Var;
    }

    public final void B() {
        if (this.zzh == null) {
            int i = a27.a;
        }
    }

    public final /* synthetic */ void D(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    public final /* synthetic */ void E(boolean z) {
        this.zza |= 8;
        this.zze = z;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzj);
            }
            return new h17();
        }
        return new xu9(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဇ\u0007", new Object[]{"zza", "zzb", k17.b, "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
    }

    public final String y() {
        return this.zzd;
    }

    public final boolean z() {
        return this.zze;
    }
}
