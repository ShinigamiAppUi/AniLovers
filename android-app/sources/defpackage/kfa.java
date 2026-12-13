package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class kfa extends iqa {
    private static final kfa zzm;
    private int zzb;
    private dha zzd;
    private long zze;
    private int zzf;
    private vqa zzg;
    private vqa zzh;
    private vqa zzi;
    private vqa zzj;
    private vqa zzk;
    private int zzl;

    static {
        kfa kfaVar = new kfa();
        zzm = kfaVar;
        iqa.h(kfa.class, kfaVar);
    }

    public kfa() {
        hsa hsaVar = hsa.D;
        this.zzg = hsaVar;
        this.zzh = hsaVar;
        this.zzi = hsaVar;
        this.zzj = hsaVar;
        this.zzk = hsaVar;
    }

    public static jfa m() {
        return (jfa) zzm.e();
    }

    @Override // defpackage.iqa
    public final Object j(int i, iqa iqaVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzm;
                        }
                        throw null;
                    }
                    return new fqa(zzm);
                }
                return new kfa();
            }
            return new lsa(zzm, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0005\u0000\u0001ဉ\u0000\u0002စ\u0001\u0003᠌\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b\b\u001b\tင\u0003", new Object[]{"zzb", "zzd", "zze", "zzf", x9a.F, "zzg", hfa.class, "zzh", afa.class, "zzi", iga.class, "zzj", cga.class, "zzk", dfa.class, "zzl"});
        }
        return (byte) 1;
    }

    public final /* synthetic */ void n(dha dhaVar) {
        this.zzd = dhaVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void o(long j) {
        this.zzb |= 2;
        this.zze = j;
    }

    public final void p(ArrayList arrayList) {
        vqa vqaVar = this.zzg;
        if (!((zoa) vqaVar).z) {
            int size = vqaVar.size();
            vqaVar = vqaVar.t(size + size);
            this.zzg = vqaVar;
        }
        qoa.c(arrayList, vqaVar);
    }

    public final void q(ArrayList arrayList) {
        vqa vqaVar = this.zzh;
        if (!((zoa) vqaVar).z) {
            int size = vqaVar.size();
            vqaVar = vqaVar.t(size + size);
            this.zzh = vqaVar;
        }
        qoa.c(arrayList, vqaVar);
    }

    public final void r(ArrayList arrayList) {
        vqa vqaVar = this.zzi;
        if (!((zoa) vqaVar).z) {
            int size = vqaVar.size();
            vqaVar = vqaVar.t(size + size);
            this.zzi = vqaVar;
        }
        qoa.c(arrayList, vqaVar);
    }

    public final void s(ArrayList arrayList) {
        vqa vqaVar = this.zzj;
        if (!((zoa) vqaVar).z) {
            int size = vqaVar.size();
            vqaVar = vqaVar.t(size + size);
            this.zzj = vqaVar;
        }
        qoa.c(arrayList, vqaVar);
    }

    public final void t(ArrayList arrayList) {
        vqa vqaVar = this.zzk;
        if (!((zoa) vqaVar).z) {
            int size = vqaVar.size();
            vqaVar = vqaVar.t(size + size);
            this.zzk = vqaVar;
        }
        qoa.c(arrayList, vqaVar);
    }

    public final /* synthetic */ void u(int i) {
        this.zzb |= 8;
        this.zzl = i;
    }
}
