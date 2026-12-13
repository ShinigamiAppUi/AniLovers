package defpackage;

import java.io.IOException;
import wibuku.app.wibuku.model.pref.StringPref;
import wibuku.app.wibuku.ui.browse.BrowseFragment;
import wibuku.app.wibuku.ui.clan.ClanCreateFragment;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;
import wibuku.app.wibuku.ui.clan.ClanIdentityFragment;
import wibuku.app.wibuku.ui.clan.ClanNoneFragment;
import wibuku.app.wibuku.ui.clan.ClanRequestsFragment;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;
import wibuku.app.wibuku.ui.detail.DetailFragment;
import wibuku.app.wibuku.ui.friend.FriendListFragment;
import wibuku.app.wibuku.ui.genre.GenreFragment;
import wibuku.app.wibuku.ui.home.HomeFragment;
import wibuku.app.wibuku.ui.intro.IntroFragment;
import wibuku.app.wibuku.ui.profile.ProfileFragment;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes.dex */
public final class vv implements y72 {
    public final /* synthetic */ Object A;
    public final Object B;
    public final /* synthetic */ byte z;

    public vv(hn2 hn2Var, kn2 kn2Var) {
        this.z = (byte) 15;
        this.A = hn2Var;
        this.B = kn2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v75 */
    /* JADX WARN: Type inference failed for: r6v98 */
    /* JADX WARN: Type inference failed for: r6v99 */
    @Override // defpackage.y72
    public final Object a() {
        u06 d;
        u06 d2;
        u06 d3;
        u06 d4;
        u06 d5;
        u06 d6;
        u06 d7;
        u06 d8;
        u06 d9;
        u06 d10;
        u06 d11;
        u06 d12;
        u06 d13;
        u06 d14;
        Throwable th;
        jm1 jm1Var;
        u06 d15;
        u06 d16;
        u06 d17;
        u06 d18;
        u06 d19;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ah2 ah2Var = null;
        ah2 ah2Var2 = null;
        ah2 ah2Var3 = null;
        ah2 ah2Var4 = null;
        ah2 ah2Var5 = null;
        ah2 ah2Var6 = null;
        e = null;
        e = null;
        IOException e = null;
        ah2 ah2Var7 = null;
        ah2 ah2Var8 = null;
        ah2 ah2Var9 = null;
        ah2 ah2Var10 = null;
        ah2 ah2Var11 = null;
        ah2 ah2Var12 = null;
        ah2 ah2Var13 = null;
        ah2 ah2Var14 = null;
        ah2 ah2Var15 = null;
        ah2 ah2Var16 = null;
        ah2 ah2Var17 = null;
        ah2 ah2Var18 = null;
        ah2 ah2Var19 = null;
        Object obj = this.B;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                x06 x06Var = (x06) ((a13) obj2).getValue();
                if (x06Var instanceof ah2) {
                    ah2Var = (ah2) x06Var;
                }
                if (ah2Var == null || (d = ah2Var.d()) == null) {
                    return ((BrowseFragment) obj).d();
                }
                return d;
            case 1:
                x06 x06Var2 = (x06) ((a13) obj2).getValue();
                if (x06Var2 instanceof ah2) {
                    ah2Var19 = (ah2) x06Var2;
                }
                if (ah2Var19 == null || (d2 = ah2Var19.d()) == null) {
                    return ((ClanCreateFragment) obj).d();
                }
                return d2;
            case 2:
                x06 x06Var3 = (x06) ((a13) obj2).getValue();
                if (x06Var3 instanceof ah2) {
                    ah2Var18 = (ah2) x06Var3;
                }
                if (ah2Var18 == null || (d3 = ah2Var18.d()) == null) {
                    return ((ClanGachaFragment) obj).d();
                }
                return d3;
            case 3:
                x06 x06Var4 = (x06) ((a13) obj2).getValue();
                if (x06Var4 instanceof ah2) {
                    ah2Var17 = (ah2) x06Var4;
                }
                if (ah2Var17 == null || (d4 = ah2Var17.d()) == null) {
                    return ((ClanIdentityFragment) obj).d();
                }
                return d4;
            case 4:
                x06 x06Var5 = (x06) ((a13) obj2).getValue();
                if (x06Var5 instanceof ah2) {
                    ah2Var16 = (ah2) x06Var5;
                }
                if (ah2Var16 == null || (d5 = ah2Var16.d()) == null) {
                    return ((ClanNoneFragment) obj).d();
                }
                return d5;
            case 5:
                x06 x06Var6 = (x06) ((a13) obj2).getValue();
                if (x06Var6 instanceof ah2) {
                    ah2Var15 = (ah2) x06Var6;
                }
                if (ah2Var15 == null || (d6 = ah2Var15.d()) == null) {
                    return ((ClanRequestsFragment) obj).d();
                }
                return d6;
            case 6:
                x06 x06Var7 = (x06) ((a13) obj2).getValue();
                if (x06Var7 instanceof ah2) {
                    ah2Var14 = (ah2) x06Var7;
                }
                if (ah2Var14 == null || (d7 = ah2Var14.d()) == null) {
                    return ((ClanSearchFragment) obj).d();
                }
                return d7;
            case 7:
                x06 x06Var8 = (x06) ((a13) obj2).getValue();
                if (x06Var8 instanceof ah2) {
                    ah2Var13 = (ah2) x06Var8;
                }
                if (ah2Var13 == null || (d8 = ah2Var13.d()) == null) {
                    return ((DetailFragment) obj).d();
                }
                return d8;
            case 8:
                x06 x06Var9 = (x06) ((a13) obj2).getValue();
                if (x06Var9 instanceof ah2) {
                    ah2Var12 = (ah2) x06Var9;
                }
                if (ah2Var12 == null || (d9 = ah2Var12.d()) == null) {
                    return ((m52) obj).d();
                }
                return d9;
            case 9:
                x06 x06Var10 = (x06) ((a13) obj2).getValue();
                if (x06Var10 instanceof ah2) {
                    ah2Var11 = (ah2) x06Var10;
                }
                if (ah2Var11 == null || (d10 = ah2Var11.d()) == null) {
                    return ((FriendListFragment) obj).d();
                }
                return d10;
            case 10:
                x06 x06Var11 = (x06) ((a13) obj2).getValue();
                if (x06Var11 instanceof ah2) {
                    ah2Var10 = (ah2) x06Var11;
                }
                if (ah2Var10 == null || (d11 = ah2Var10.d()) == null) {
                    return ((o62) obj).d();
                }
                return d11;
            case 11:
                x06 x06Var12 = (x06) ((a13) obj2).getValue();
                if (x06Var12 instanceof ah2) {
                    ah2Var9 = (ah2) x06Var12;
                }
                if (ah2Var9 == null || (d12 = ah2Var9.d()) == null) {
                    return ((b72) obj).d();
                }
                return d12;
            case 12:
                x06 x06Var13 = (x06) ((a13) obj2).getValue();
                if (x06Var13 instanceof ah2) {
                    ah2Var8 = (ah2) x06Var13;
                }
                if (ah2Var8 == null || (d13 = ah2Var8.d()) == null) {
                    return ((GenreFragment) obj).d();
                }
                return d13;
            case 13:
                x06 x06Var14 = (x06) ((a13) obj2).getValue();
                if (x06Var14 instanceof ah2) {
                    ah2Var7 = (ah2) x06Var14;
                }
                if (ah2Var7 == null || (d14 = ah2Var7.d()) == null) {
                    return ((ri2) obj).d();
                }
                return d14;
            case 14:
                HomeFragment homeFragment = (HomeFragment) obj;
                gz2[] gz2VarArr = HomeFragment.K0;
                String str = (String) obj2;
                if (!lu2.b(homeFragment.N0().g, str) && !lu2.b(((StringPref) p74.h.getValue()).get(), str)) {
                    homeFragment.N0().g = str;
                    qe4.J(str, homeFragment.R(), new kn0(str, (byte) 2), 10);
                }
                return qu5Var;
            case 15:
                hn2 hn2Var = (hn2) obj2;
                kn2 kn2Var = (kn2) obj;
                jm1 jm1Var2 = jm1.INTERNAL_ERROR;
                try {
                    try {
                        try {
                            if (!kn2Var.a(true, this)) {
                                throw new IOException("Required SETTINGS preface not received");
                            }
                            do {
                                try {
                                } catch (Throwable th2) {
                                    th = th2;
                                    this = jm1Var2;
                                    hn2Var.a(this, jm1Var2, e);
                                    k96.b(kn2Var);
                                    throw th;
                                }
                            } while (kn2Var.a(false, this));
                            jm1Var = jm1.NO_ERROR;
                        } catch (Throwable th3) {
                            th = th3;
                            hn2Var.a(this, jm1Var2, e);
                            k96.b(kn2Var);
                            throw th;
                        }
                    } catch (IOException e2) {
                        e = e2;
                    }
                    try {
                        jm1Var2 = jm1.CANCEL;
                        hn2Var.a(jm1Var, jm1Var2, null);
                        this = jm1Var;
                    } catch (IOException e3) {
                        e = e3;
                        jm1 jm1Var3 = jm1.PROTOCOL_ERROR;
                        hn2Var.a(jm1Var3, jm1Var3, e);
                        this = jm1Var3;
                        k96.b(kn2Var);
                        return qu5Var;
                    }
                    k96.b(kn2Var);
                    return qu5Var;
                } catch (Throwable th4) {
                    th = th4;
                }
            case 16:
                x06 x06Var15 = (x06) ((a13) obj2).getValue();
                if (x06Var15 instanceof ah2) {
                    ah2Var6 = (ah2) x06Var15;
                }
                if (ah2Var6 == null || (d15 = ah2Var6.d()) == null) {
                    return ((IntroFragment) obj).d();
                }
                return d15;
            case 17:
                x06 x06Var16 = (x06) ((a13) obj2).getValue();
                if (x06Var16 instanceof ah2) {
                    ah2Var5 = (ah2) x06Var16;
                }
                if (ah2Var5 == null || (d16 = ah2Var5.d()) == null) {
                    return ((v64) obj).d();
                }
                return d16;
            case 18:
                x06 x06Var17 = (x06) ((a13) obj2).getValue();
                if (x06Var17 instanceof ah2) {
                    ah2Var4 = (ah2) x06Var17;
                }
                if (ah2Var4 == null || (d17 = ah2Var4.d()) == null) {
                    return ((ProfileFragment) obj).d();
                }
                return d17;
            case 19:
                x06 x06Var18 = (x06) ((a13) obj2).getValue();
                if (x06Var18 instanceof ah2) {
                    ah2Var3 = (ah2) x06Var18;
                }
                if (ah2Var3 == null || (d18 = ah2Var3.d()) == null) {
                    return ((ProfileV2Fragment) obj).d();
                }
                return d18;
            default:
                x06 x06Var19 = (x06) ((a13) obj2).getValue();
                if (x06Var19 instanceof ah2) {
                    ah2Var2 = (ah2) x06Var19;
                }
                if (ah2Var2 == null || (d19 = ah2Var2.d()) == null) {
                    return ((v95) obj).d();
                }
                return d19;
        }
    }

    public /* synthetic */ vv(pz1 pz1Var, Object obj, byte b) {
        this.z = b;
        this.B = pz1Var;
        this.A = obj;
    }
}
