package defpackage;

import android.os.Build;
import java.util.ArrayList;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class z97 extends xt9 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    private static final z97 zzv;
    private int zzi;
    private int zzk;
    private int zzl;
    private long zzm;
    private long zzp;
    private int zzu;
    private eu9 zzj = wu9.D;
    private String zzn = ClanMemberFilter.NONE;
    private String zzo = ClanMemberFilter.NONE;

    static {
        z97 z97Var = new z97();
        zzv = z97Var;
        xt9.s(z97.class, z97Var);
    }

    public static x97 y() {
        return (x97) zzv.o();
    }

    public final void A(int i) {
        this.zzi |= 64;
        this.zzu = i;
    }

    public final void B(ArrayList arrayList) {
        eu9 eu9Var = this.zzj;
        if (!((at9) eu9Var).z) {
            int size = eu9Var.size();
            eu9Var = eu9Var.C(size + size);
            this.zzj = eu9Var;
        }
        tt9.b(arrayList, eu9Var);
    }

    public final void C(int i) {
        this.zzi |= 1;
        this.zzk = i;
    }

    public final void D(int i) {
        this.zzi |= 2;
        this.zzl = i;
    }

    public final void E(long j) {
        this.zzi |= 4;
        this.zzm = j;
    }

    public final void F(String str) {
        Objects.requireNonNull(str);
        this.zzi |= 8;
        this.zzn = str;
    }

    public final void G() {
        String str = Build.MODEL;
        Objects.requireNonNull(str);
        this.zzi |= 16;
        this.zzo = str;
    }

    @Override // defpackage.xt9
    public final Object u(int i, xt9 xt9Var) {
        int A = lv0.A(i);
        if (A != 2) {
            if (A != 3) {
                if (A != 4) {
                    return null;
                }
                return new tt9(zzv);
            }
            return new z97();
        }
        return new xu9(zzv, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002င\u0000\u0003င\u0001\u0004ဂ\u0002\u0005ဈ\u0003\u0006ဈ\u0004\u0007ဂ\u0005\bင\u0006", new Object[]{"zzi", "zzj", w97.class, "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzu"});
    }

    public final void z(long j) {
        this.zzi |= 32;
        this.zzp = j;
    }
}
