package defpackage;

import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class yw9 extends xt9 {
    private static final yw9 zzl;
    private int zza;
    private int zzb;
    private ow9 zzd;
    private qw9 zze;
    private int zzf;
    private int zzi;
    private byte zzk = 2;
    private String zzc = ClanMemberFilter.NONE;
    private bu9 zzg = yt9.D;
    private String zzh = ClanMemberFilter.NONE;
    private eu9 zzj = wu9.D;

    static {
        yw9 yw9Var = new yw9();
        zzl = yw9Var;
        xt9.s(yw9.class, yw9Var);
    }

    public static xw9 A() {
        return (xw9) zzl.o();
    }

    public final /* synthetic */ void B(int i) {
        this.zza |= 1;
        this.zzb = i;
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    public final /* synthetic */ void D(ow9 ow9Var) {
        this.zzd = ow9Var;
        this.zza |= 4;
    }

    public final void E(String str) {
        Objects.requireNonNull(str);
        eu9 eu9Var = this.zzj;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzj = eu9Var;
        }
        eu9Var.add(str);
    }

    public final /* synthetic */ void F(int i) {
        this.zzi = i - 1;
        this.zza |= 64;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 0) {
            byte b = 1;
            if (A != 1) {
                if (A != 2) {
                    if (A != 3) {
                        if (A != 4) {
                            return null;
                        }
                        return new tt9(zzl);
                    }
                    return new yw9();
                }
                return new xu9(zzl, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001ᔄ\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005င\u0004\u0006\u0016\u0007ဈ\u0005\b᠌\u0006\t\u001a", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", zv9.m, "zzj"});
            }
            if (xt9Var == null) {
                b = 0;
            }
            this.zzk = b;
            return null;
        }
        return Byte.valueOf(this.zzk);
    }

    public final String y() {
        return this.zzc;
    }

    public final int z() {
        return this.zzj.size();
    }
}
