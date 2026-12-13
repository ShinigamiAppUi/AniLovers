package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class l77 extends xt9 {
    private static final l77 zzg;
    private int zza;
    private String zzb = ClanMemberFilter.NONE;
    private String zzc = ClanMemberFilter.NONE;
    private long zzd;
    private long zze;
    private long zzf;

    static {
        l77 l77Var = new l77();
        zzg = l77Var;
        xt9.s(l77.class, l77Var);
    }

    public static l77 D(ft9 ft9Var) {
        l77 l77Var = zzg;
        pt9 pt9Var = pt9.a;
        int i = bt9.a;
        xt9 l = xt9.l(l77Var, ft9Var, pt9.b);
        xt9.x(l);
        return (l77) l;
    }

    public static l77 E(ft9 ft9Var, pt9 pt9Var) {
        return (l77) xt9.l(zzg, ft9Var, pt9Var);
    }

    public static k77 F() {
        return (k77) zzg.o();
    }

    public static l77 G() {
        return zzg;
    }

    public final long A() {
        return this.zzd;
    }

    public final long B() {
        return this.zze;
    }

    public final long C() {
        return this.zzf;
    }

    public final /* synthetic */ void H(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzb = str;
    }

    public final /* synthetic */ void I(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    public final /* synthetic */ void J(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    public final /* synthetic */ void K(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    public final /* synthetic */ void L(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzg);
            }
            return new l77();
        }
        return new xu9(zzg, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဃ\u0002\u0004ဃ\u0003\u0005ဃ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
    }

    public final String y() {
        return this.zzb;
    }

    public final String z() {
        return this.zzc;
    }
}
