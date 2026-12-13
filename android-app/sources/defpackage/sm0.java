package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.chat.FriendChatRoomFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class sm0 implements o82 {
    public final /* synthetic */ byte z;

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        tm0 tm0Var;
        f42 f42Var;
        b42 b42Var;
        long j;
        x50 x50Var;
        c60 c60Var;
        int i;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        String str = null;
        Integer num = null;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                nv0 nv0Var = (nv0) obj2;
                str2.getClass();
                nv0Var.getClass();
                if (str2.length() == 0) {
                    return nv0Var.toString();
                }
                return str2 + ", " + nv0Var;
            case 1:
                pv0 pv0Var = (pv0) obj;
                nv0 nv0Var2 = (nv0) obj2;
                pv0Var.getClass();
                nv0Var2.getClass();
                pv0 q = pv0Var.q(nv0Var2.getKey());
                lk1 lk1Var = lk1.z;
                if (q != lk1Var) {
                    rh2 rh2Var = rh2.B;
                    rv0 rv0Var = (rv0) q.D(rh2Var);
                    if (rv0Var == null) {
                        tm0Var = new tm0(nv0Var2, q);
                    } else {
                        pv0 q2 = q.q(rh2Var);
                        if (q2 == lk1Var) {
                            return new tm0(rv0Var, nv0Var2);
                        }
                        tm0Var = new tm0(rv0Var, new tm0(nv0Var2, q2));
                    }
                    return tm0Var;
                }
                return nv0Var2;
            case 2:
                return Boolean.valueOf(((Boolean) obj).booleanValue());
            case 3:
                return ((pv0) obj).B((nv0) obj2);
            case 4:
                return ((pv0) obj).B((nv0) obj2);
            case 5:
                im3 im3Var = (im3) obj;
                Throwable th = (Throwable) obj2;
                im3Var.getClass();
                no0 no0Var = im3Var.b;
                if (th == null) {
                    th = new CancellationException("DataStore scope was cancelled before updateData could complete");
                }
                no0Var.N(new so0(th, false));
                return qu5Var;
            case 6:
                ph4 ph4Var = (ph4) obj;
                int intValue = ((Integer) obj2).intValue();
                gz2[] gz2VarArr = FriendChatRoomFragment.b1;
                ph4Var.getClass();
                if (ph4Var instanceof f42) {
                    f42Var = (f42) ph4Var;
                } else {
                    f42Var = null;
                }
                if (f42Var == null) {
                    return null;
                }
                List list = f42Var.c.f;
                list.getClass();
                Object e0 = dm0.e0(intValue, list);
                if (e0 instanceof b42) {
                    b42Var = (b42) e0;
                } else {
                    b42Var = null;
                }
                if (b42Var == null) {
                    return null;
                }
                boolean z = b42Var.b;
                AppUser appUser = (AppUser) p74.m.get();
                long sender_id = b42Var.a.getSender_id();
                boolean z2 = b42Var.b;
                boolean z3 = b42Var.d;
                if (z2) {
                    if (appUser != null) {
                        str = appUser.getPhoto();
                    }
                    if (str == null) {
                        str = ClanMemberFilter.NONE;
                    }
                } else {
                    str = f42Var.k.c;
                }
                String str3 = str;
                long j2 = 0;
                if (z) {
                    if (appUser != null) {
                        j = appUser.getPremium();
                    } else {
                        j = 0;
                    }
                } else {
                    j = f42Var.k.d;
                }
                if (z) {
                    if (appUser != null) {
                        j2 = appUser.getCharisma();
                    }
                } else {
                    j2 = f42Var.k.h;
                }
                return new y65(sender_id, z2, z3, str3, j, j2);
            case 7:
                ph4 ph4Var2 = (ph4) obj;
                int intValue2 = ((Integer) obj2).intValue();
                gz2[] gz2VarArr2 = me2.X0;
                ph4Var2.getClass();
                if (ph4Var2 instanceof x50) {
                    x50Var = (x50) ph4Var2;
                } else {
                    x50Var = null;
                }
                if (x50Var == null) {
                    return null;
                }
                List list2 = x50Var.c.f;
                list2.getClass();
                Object e02 = dm0.e0(intValue2, list2);
                if (e02 instanceof c60) {
                    c60Var = (c60) e02;
                } else {
                    c60Var = null;
                }
                if (c60Var == null) {
                    return null;
                }
                ChatGlobalMessage chatGlobalMessage = c60Var.a;
                return new y65(chatGlobalMessage.getSender_id(), c60Var.b, c60Var.d, chatGlobalMessage.getPhoto(), chatGlobalMessage.getPremium(), chatGlobalMessage.getCharisma());
            case 8:
                ((pv2) obj).getClass();
                ((CarouselPageConfig) obj2).getClass();
                return qu5Var;
            case 9:
                pv2 pv2Var = (pv2) obj;
                CarouselPageConfig carouselPageConfig = (CarouselPageConfig) obj2;
                pv2Var.getClass();
                carouselPageConfig.getClass();
                try {
                    nk2.v(pv2Var, carouselPageConfig);
                } catch (Throwable unused) {
                }
                return qu5Var;
            case 10:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 11:
                nv0 nv0Var3 = (nv0) obj2;
                if (nv0Var3 instanceof jh5) {
                    if (obj instanceof Integer) {
                        num = (Integer) obj;
                    }
                    if (num != null) {
                        i = num.intValue();
                    } else {
                        i = 1;
                    }
                    if (i == 0) {
                        return nv0Var3;
                    }
                    return Integer.valueOf(i + 1);
                }
                return obj;
            case 12:
                jh5 jh5Var = (jh5) obj;
                nv0 nv0Var4 = (nv0) obj2;
                if (jh5Var != null) {
                    return jh5Var;
                }
                if (!(nv0Var4 instanceof jh5)) {
                    return null;
                }
                return (jh5) nv0Var4;
            default:
                nh5 nh5Var = (nh5) obj;
                nv0 nv0Var5 = (nv0) obj2;
                if (nv0Var5 instanceof jh5) {
                    jh5 jh5Var2 = (jh5) nv0Var5;
                    Object c = jh5Var2.c(nh5Var.a);
                    Object[] objArr = nh5Var.b;
                    int i2 = nh5Var.d;
                    objArr[i2] = c;
                    jh5[] jh5VarArr = nh5Var.c;
                    nh5Var.d = i2 + 1;
                    jh5VarArr[i2] = jh5Var2;
                }
                return nh5Var;
        }
    }

    public /* synthetic */ sm0(byte b) {
        this.z = b;
    }
}
