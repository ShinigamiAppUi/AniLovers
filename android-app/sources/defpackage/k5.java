package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Base64;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.a;
import com.google.android.gms.ads.MobileAds;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.CommentMediaTicket;
import wibuku.app.wibuku.model.anime.CreateGiveawayResponse;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.app.LoginResponse;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.pref.IntPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;

/* loaded from: classes.dex */
public final class k5 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k5(Object obj, Object obj2, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                k5 k5Var = new k5((Context) obj2, wu0Var, (byte) 0);
                k5Var.A = obj;
                return k5Var;
            case 1:
                k5 k5Var2 = new k5((CommentMediaTicket) obj2, wu0Var, (byte) 1);
                k5Var2.A = obj;
                return k5Var2;
            case 2:
                return new k5((MainActivity) this.A, (Uri) obj2, wu0Var, (byte) 2);
            case 3:
                k5 k5Var3 = new k5((a65) obj2, wu0Var, (byte) 3);
                k5Var3.A = obj;
                return k5Var3;
            case 4:
                k5 k5Var4 = new k5((AnimeDetail) obj2, wu0Var, (byte) 4);
                k5Var4.A = obj;
                return k5Var4;
            case 5:
                return new k5((Activity) this.A, (te0) obj2, wu0Var, (byte) 5);
            case 6:
                return new k5((Dialog) this.A, (iv) obj2, wu0Var, (byte) 6);
            case 7:
                return new k5((Dialog) this.A, (ou4) obj2, wu0Var, (byte) 7);
            case 8:
                return new k5((o53) this.A, (mx1) obj2, wu0Var, (byte) 8);
            case 9:
                return new k5((o53) this.A, (wx3) obj2, wu0Var, (byte) 9);
            case 10:
                return new k5((an4) this.A, (String) obj2, wu0Var, (byte) 10);
            case 11:
                k5 k5Var5 = new k5((y72) obj2, wu0Var, (byte) 11);
                k5Var5.A = obj;
                return k5Var5;
            case 12:
                k5 k5Var6 = new k5((n23) obj2, wu0Var, (byte) 12);
                k5Var6.A = obj;
                return k5Var6;
            case 13:
                return new k5((ie4) this.A, (ab3) obj2, wu0Var, (byte) 13);
            case 14:
                k5 k5Var7 = new k5((qe3) obj2, wu0Var, (byte) 14);
                k5Var7.A = obj;
                return k5Var7;
            case 15:
                k5 k5Var8 = new k5((MyApp) obj2, wu0Var, (byte) 15);
                k5Var8.A = obj;
                return k5Var8;
            case 16:
                return new k5((PremiumNewFragment) this.A, (String) obj2, wu0Var, (byte) 16);
            case 17:
                k5 k5Var9 = new k5((o82) obj2, wu0Var, (byte) 17);
                k5Var9.A = obj;
                return k5Var9;
            case 18:
                k5 k5Var10 = new k5((Set) obj2, wu0Var, (byte) 18);
                k5Var10.A = obj;
                return k5Var10;
            case 19:
                return new k5((LoginResponse) this.A, (MyAppConfig) obj2, wu0Var, (byte) 19);
            case 20:
                return new k5((ResourceResponse) this.A, (m85) obj2, wu0Var, (byte) 20);
            case lb7.zzm /* 21 */:
                return new k5((v95) this.A, (AnimeComment) obj2, wu0Var, (byte) 21);
            case 22:
                return new k5((v95) this.A, (Giveaway) obj2, wu0Var, (byte) 22);
            case 23:
                k5 k5Var11 = new k5((String) obj2, wu0Var, (byte) 23);
                k5Var11.A = obj;
                return k5Var11;
            default:
                k5 k5Var12 = new k5((dz8) obj2, wu0Var, (byte) 24);
                k5Var12.A = obj;
                return k5Var12;
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 1:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 2:
                return ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 3:
                return ((k5) create((a65) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 4:
                return ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 5:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 6:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 7:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 8:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 9:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 10:
                return ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 11:
                return ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 12:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 13:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 14:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                throw null;
            case 15:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 16:
                return ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 17:
                return ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 18:
                return ((k5) create((mq3) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 19:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 20:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case lb7.zzm /* 21 */:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 22:
                ((k5) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 23:
                return ((k5) create((fz8) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            default:
                return ((k5) create((fz8) obj, (wu0) obj2)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [wu0] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v5 */
    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object jo4Var;
        long statSize;
        Object jo4Var2;
        Unsafe unsafe;
        long j;
        int intVolatile;
        Object jo4Var3;
        byte b = this.z;
        byte b2 = 4;
        byte b3 = 10;
        byte b4 = 2;
        boolean z = true;
        byte b5 = 0;
        ?? r8 = 0;
        m85 m85Var = null;
        m85 m85Var2 = null;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                bd2.l(obj);
                MyApp myApp = MyApp.J;
                e37.r(ad2.g(), null, null, new j5(b4, r8, b5), 3);
                Context context = (Context) obj2;
                try {
                    MobileAds.a(context.getApplicationContext(), new i5(context));
                    jo4Var = qu5Var;
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                Throwable a = ko4.a(jo4Var);
                if (a != null) {
                    a.getMessage();
                    q5.g.set(false);
                    q5.e.set(false);
                }
                return qu5Var;
            case 1:
                bd2.l(obj);
                CommentMediaTicket commentMediaTicket = (CommentMediaTicket) obj2;
                try {
                    py3 py3Var = (py3) wn0.a.getValue();
                    im4 f = wn0.f(commentMediaTicket, "abort", new byte[0], null, 28);
                    py3Var.getClass();
                    FirebasePerfOkHttpClient.execute(new bh4(py3Var, f, false)).close();
                } catch (Throwable unused) {
                }
                return qu5Var;
            case 2:
                bd2.l(obj);
                MainActivity mainActivity = (MainActivity) this.A;
                ce5 ce5Var = wn0.a;
                ParcelFileDescriptor openFileDescriptor = mainActivity.getContentResolver().openFileDescriptor((Uri) obj2, "r");
                if (openFileDescriptor != null) {
                    try {
                        statSize = openFileDescriptor.getStatSize();
                        openFileDescriptor.close();
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            bd2.a(openFileDescriptor, th2);
                            throw th3;
                        }
                    }
                } else {
                    statSize = -1;
                }
                if (statSize > 0) {
                    return new Long(statSize);
                }
                throw new Exception("Video tidak bisa dibaca");
            case 3:
                a65 a65Var = (a65) this.A;
                bd2.l(obj);
                if (!(a65Var instanceof k11) || ((k11) a65Var).a > ((k11) ((a65) obj2)).a) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 4:
                bd2.l(obj);
                try {
                    jo4Var2 = c9a.g(((AnimeDetail) obj2).getEpisodes());
                } catch (Throwable th4) {
                    jo4Var2 = new jo4(th4);
                }
                if (jo4Var2 instanceof jo4) {
                    return null;
                }
                return jo4Var2;
            case 5:
                bd2.l(obj);
                qe4.p(R.layout.dialog_tester, (Activity) this.A, new n((te0) obj2, b3));
                return qu5Var;
            case 6:
                bd2.l(obj);
                ce5 ce5Var2 = p74.q0;
                ((IntPref) ce5Var2.getValue()).set(((IntPref) ce5Var2.getValue()).get() + 1);
                try {
                    ((Dialog) this.A).dismiss();
                } catch (Exception unused2) {
                }
                ((iv) obj2).a();
                u71 u71Var = ve1.a;
                e37.r(e37.b(da3.a), null, null, new xv0(b4, r8, b2), 3);
                return qu5Var;
            case 7:
                bd2.l(obj);
                ce5 ce5Var3 = p74.q0;
                ((IntPref) ce5Var3.getValue()).set(((IntPref) ce5Var3.getValue()).get() + 1);
                try {
                    ((Dialog) this.A).dismiss();
                } catch (Exception unused3) {
                }
                u71 u71Var2 = ve1.a;
                e37.r(e37.b(da3.a), null, null, new xv0(b4, r8, b2), 3);
                return qu5Var;
            case 8:
                bd2.l(obj);
                ((o53) this.A).f((mx1) obj2);
                return qu5Var;
            case 9:
                bd2.l(obj);
                ((o53) this.A).j((wx3) obj2);
                return qu5Var;
            case 10:
                bd2.l(obj);
                try {
                    return (Bitmap) ((an4) this.A).f().T((String) obj2).V(PartialAnimeDetail.UNKNOWN_SCHEDULE, PartialAnimeDetail.UNKNOWN_SCHEDULE).get();
                } catch (Exception unused4) {
                    return null;
                }
            case 11:
                bd2.l(obj);
                pv0 p = ((cw0) this.A).p();
                y72 y72Var = (y72) obj2;
                try {
                    oh5 oh5Var = new oh5();
                    pw2 pw2Var = (pw2) p.D(bla.E);
                    if (pw2Var != null) {
                        oh5Var.E = t4.h(pw2Var, true, oh5Var);
                        try {
                            do {
                                unsafe = ze.a;
                                j = oh5.F;
                                intVolatile = unsafe.getIntVolatile(oh5Var, j);
                                if (intVolatile != 0) {
                                    if (intVolatile != 2 && intVolatile != 3) {
                                        oh5.p(intVolatile);
                                        throw null;
                                    }
                                }
                                return y72Var.a();
                            } while (!unsafe.compareAndSwapInt(oh5Var, j, intVolatile, 0));
                            return y72Var.a();
                        } finally {
                            oh5Var.o();
                        }
                    }
                    throw new IllegalStateException(("Current context doesn't contain Job in it: " + p).toString());
                } catch (InterruptedException e) {
                    throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e);
                }
            case 12:
                bd2.l(obj);
                cw0 cw0Var = (cw0) this.A;
                n23 n23Var = (n23) obj2;
                y23 y23Var = n23Var.z;
                if (y23Var.h.compareTo(l23.A) >= 0) {
                    y23Var.a(n23Var);
                } else {
                    pw2 pw2Var2 = (pw2) cw0Var.p().D(bla.E);
                    if (pw2Var2 != null) {
                        pw2Var2.f(null);
                    }
                }
                return qu5Var;
            case 13:
                bd2.l(obj);
                ab3 ab3Var = (ab3) obj2;
                Iterator it = ((ie4) this.A).b.iterator();
                while (it.hasNext()) {
                    ab3Var.q((he4) it.next());
                }
                return qu5Var;
            case 14:
                bd2.l(obj);
                throw null;
            case 15:
                bd2.l(obj);
                try {
                    a.a(((MyApp) obj2).getApplicationContext());
                } catch (Throwable unused5) {
                }
                return qu5Var;
            case 16:
                bd2.l(obj);
                String str = (String) obj2;
                gz2[] gz2VarArr = PremiumNewFragment.g1;
                try {
                    byte[] decode = Base64.decode(ab5.i0(str, "base64,", str), 0);
                    jo4Var3 = BitmapFactory.decodeByteArray(decode, 0, decode.length);
                } catch (Throwable th5) {
                    jo4Var3 = new jo4(th5);
                }
                if (!(jo4Var3 instanceof jo4)) {
                    r8 = jo4Var3;
                }
                return (Bitmap) r8;
            case 17:
                bd2.l(obj);
                pv0 p2 = ((cw0) this.A).p();
                rh2 rh2Var = rh2.B;
                nv0 D = p2.D(rh2Var);
                D.getClass();
                rv0 rv0Var = (rv0) D;
                no0 b6 = mv3.b();
                u10 u10Var = new u10((Object) b6, obj2, (wu0) r8, (byte) 21);
                pv0 e2 = sf6.e(lk1.z, rv0Var, true);
                u71 u71Var3 = ve1.a;
                if (e2 != u71Var3 && e2.D(rh2Var) == null) {
                    e2 = e2.B(u71Var3);
                }
                q qVar = new q(e2, true);
                qVar.c0(fw0.C, qVar, u10Var);
                while (!b6.L()) {
                    try {
                        return rl6.y(rv0Var, new ha1(b6, r8, b4));
                    } catch (InterruptedException unused6) {
                    }
                }
                return b6.v();
            case 18:
                mq3 mq3Var = (mq3) this.A;
                bd2.l(obj);
                Set keySet = mq3Var.a().keySet();
                ArrayList arrayList = new ArrayList(em0.Q(keySet, 10));
                Iterator it2 = keySet.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((u74) it2.next()).a);
                }
                Set set = (Set) obj2;
                if (set != yz4.a) {
                    if (!set.isEmpty()) {
                        Iterator it3 = set.iterator();
                        while (it3.hasNext()) {
                            if (!arrayList.contains((String) it3.next())) {
                            }
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 19:
                bd2.l(obj);
                IntPref intPref = p74.q;
                LoginResponse loginResponse = (LoginResponse) this.A;
                int energy = loginResponse.getUser().getEnergy();
                int max_energy = ((MyAppConfig) obj2).getMax_energy();
                if (energy > max_energy) {
                    energy = max_energy;
                }
                intPref.set(energy);
                Iterator it4 = loginResponse.getNotifyWatchingFriendIds().iterator();
                while (it4.hasNext()) {
                    wq1.o(((Number) it4.next()).longValue());
                }
                wq1.a();
                p74.u.set(loginResponse.getGiftsRemaining());
                return qu5Var;
            case 20:
                bd2.l(obj);
                ResourceResponse resourceResponse = (ResourceResponse) this.A;
                if (resourceResponse != null && resourceResponse.isSuccess() && resourceResponse.getData() != null) {
                    Object data = resourceResponse.getData();
                    data.getClass();
                    CreateGiveawayResponse createGiveawayResponse = (CreateGiveawayResponse) data;
                    DataPref dataPref = p74.m;
                    AppUser appUser = (AppUser) dataPref.get();
                    if (appUser != null) {
                        appUser.setPremium(createGiveawayResponse.getSenderPremium());
                        dataPref.set((DataPref) appUser);
                        p74.a.i(Boolean.FALSE);
                    }
                    ((m85) obj2).D(createGiveawayResponse.getGiveaway());
                } else if (resourceResponse != null) {
                    mm1.a(resourceResponse, false);
                }
                return qu5Var;
            case lb7.zzm /* 21 */:
                bd2.l(obj);
                ph4 adapter = ((RecyclerView) ((v95) this.A).a1().m).getAdapter();
                if (adapter instanceof m85) {
                    m85Var2 = (m85) adapter;
                }
                if (m85Var2 != null) {
                    m85Var2.C((AnimeComment) obj2);
                }
                return qu5Var;
            case 22:
                bd2.l(obj);
                ph4 adapter2 = ((RecyclerView) ((v95) this.A).a1().m).getAdapter();
                if (adapter2 instanceof m85) {
                    m85Var = (m85) adapter2;
                }
                if (m85Var != null) {
                    m85Var.D((Giveaway) obj2);
                }
                return qu5Var;
            case 23:
                bd2.l(obj);
                ez8 ez8Var = (ez8) ((fz8) this.A).p();
                Collections.unmodifiableMap(((fz8) ez8Var.A).z()).getClass();
                String str2 = (String) obj2;
                str2.getClass();
                ez8Var.c();
                ((fz8) ez8Var.A).C().remove(str2);
                return (fz8) ez8Var.d();
            default:
                bd2.l(obj);
                ez8 ez8Var2 = (ez8) ((fz8) this.A).p();
                Collections.unmodifiableMap(((fz8) ez8Var2.A).z()).getClass();
                dz8 dz8Var = (dz8) obj2;
                String B = dz8Var.B();
                B.getClass();
                ez8Var2.c();
                ((fz8) ez8Var2.A).C().put(B, dz8Var);
                return (fz8) ez8Var2.d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k5(Object obj, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = obj;
    }
}
