package defpackage;

import android.app.Dialog;
import android.os.Looper;
import android.text.TextUtils;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeDetail;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.anime.HomeModel;
import wibuku.app.wibuku.model.app.AnimeUpdateCache;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.pref.IntPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.History;
import wibuku.app.wibuku.model.user.PanelHistory;
import wibuku.app.wibuku.model.user.SubscribeData;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes2.dex */
public final class ab3 extends q06 {
    public final kq3 A;
    public final byte B;
    public int C;
    public int D;
    public final uc6 E;
    public final kq3 b;
    public long c;
    public boolean d;
    public no0 e;
    public no0 f;
    public String g;
    public final kq3 h;
    public final kq3 i;
    public final kq3 j;
    public final kq3 k;
    public final pq3 l;
    public final kq3 m;
    public final kq3 n;
    public final kq3 o;
    public volatile boolean p;
    public volatile ResourceResponse.ResponseStatus q;
    public volatile String r;
    public final kq3 s;
    public final kq3 t;
    public final kq3 u;
    public r55 v;
    public hr w;
    public final kq3 x;
    public final kq3 y;
    public final kq3 z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v1, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v2, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v4, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v5, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v6, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v7, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v8, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v9, types: [o53, kq3] */
    public ab3() {
        ?? o53Var = new o53();
        this.b = o53Var;
        o53Var.f(new kg0(new n((Object) this, (byte) 19), (byte) 5));
        ?? o53Var2 = new o53();
        this.h = o53Var2;
        this.i = o53Var2;
        Boolean bool = Boolean.FALSE;
        ?? o53Var3 = new o53(bool);
        this.j = o53Var3;
        this.k = o53Var3;
        this.l = new pq3();
        this.m = new o53(bool);
        ?? o53Var4 = new o53();
        this.n = o53Var4;
        this.o = o53Var4;
        ?? o53Var5 = new o53();
        this.s = o53Var5;
        this.t = o53Var5;
        this.u = new o53();
        ?? o53Var6 = new o53();
        this.x = o53Var6;
        this.y = o53Var6;
        ?? o53Var7 = new o53();
        this.z = o53Var7;
        this.A = o53Var7;
        this.B = (byte) 5;
        int i = 0;
        cu3 cu3Var = new cu3((byte) 17, (boolean) (0 == true ? 1 : 0));
        List<String> p = cd2.p("1", "2", "3", "4");
        ArrayList arrayList = new ArrayList(em0.Q(p, 10));
        for (String str : p) {
            ag9 ag9Var = new ag9((byte) 3);
            ag9Var.b = str;
            if (str != null) {
                arrayList.add(new xe4(ag9Var));
            } else {
                yh.l("Product id must be provided.");
                throw null;
            }
        }
        if (!arrayList.isEmpty()) {
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((xe4) obj).getClass();
                hashSet.add("inapp");
            }
            if (hashSet.size() <= 1) {
                xm7 k = xm7.k(arrayList);
                cu3Var.A = k;
                if (k != null) {
                    this.E = new uc6(cu3Var);
                    return;
                } else {
                    yh.l("Product list must be set to a non empty list.");
                    throw null;
                }
            }
            yh.l("All products should be of the same product type.");
            throw null;
        }
        yh.l("Product list cannot be empty.");
        throw null;
    }

    public static void f(final ab3 ab3Var, final String str, final long j, final String str2, final a82 a82Var, int i, Long l, String str3, Long l2, Long l3, o24 o24Var, int i2) {
        final int i3;
        final Long l4;
        final String str4;
        final Long l5;
        final Long l6;
        final o24 o24Var2;
        int i4;
        if ((i2 & 16) != 0) {
            i3 = 0;
        } else {
            i3 = i;
        }
        if ((i2 & 32) != 0) {
            l4 = null;
        } else {
            l4 = l;
        }
        if ((i2 & 64) != 0) {
            str4 = null;
        } else {
            str4 = str3;
        }
        if ((i2 & 128) != 0) {
            l5 = null;
        } else {
            l5 = l2;
        }
        if ((i2 & 256) != 0) {
            l6 = null;
        } else {
            l6 = l3;
        }
        if ((i2 & 512) != 0) {
            o24Var2 = null;
        } else {
            o24Var2 = o24Var;
        }
        ab3Var.getClass();
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig != null) {
            i4 = myAppConfig.getComment_cooldown_sec();
        } else {
            i4 = 5;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = currentTimeMillis - ab3Var.c;
        long j3 = i4;
        if (j2 < j3 * 1000) {
            int i5 = (int) (j3 - (j2 / 1000));
            rh2.j("comment_cooldown", new q04("type", str2), new q04("remaining_seconds", Integer.valueOf(i5)));
            ds7.i(6, null, "Tunggu " + i5 + " detik lagi");
            return;
        }
        ab3Var.c = currentTimeMillis;
        rh2.j("comment_submit", new q04("type", str2), new q04("commentable_id", Long.valueOf(j)), new q04("reply_depth", Integer.valueOf(i3)), new q04("length", Integer.valueOf(str.length())));
        final Dialog G = qe4.G(null);
        y72 y72Var = new y72() { // from class: ea3
            @Override // defpackage.y72
            public final Object a() {
                u71 u71Var = ve1.a;
                e37.r(e37.b(u61.B), null, null, new ka3(o24.this, str, i3, l5, str4, l4, str2, j, ab3Var, l6, G, a82Var, null), 3);
                return qu5.a;
            }
        };
        if (!str2.equals("c") && !str2.equals("gr")) {
            q5.n(new an0(y72Var, (byte) 3));
        } else {
            y72Var.a();
        }
    }

    public static Object s(yu0 yu0Var) {
        u71 u71Var = ve1.a;
        return e37.u(u61.B, new xv0(2, null, (byte) 5), yu0Var);
    }

    public static void x(pz1 pz1Var, AnimeDetail animeDetail, final Episode episode, final y72 y72Var, y72 y72Var2) {
        Object obj;
        final int i;
        final int i2;
        pz1Var.getClass();
        animeDetail.getClass();
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser == null) {
            ds7.i(6, null, "Akun belum siap. Silakan masuk kembali.");
            if (y72Var2 != null) {
                y72Var2.a();
                return;
            }
            return;
        }
        if (appUser.isPremium()) {
            rh2.j("stream_access", new q04("method", "premium"), new q04("episode_id", Long.valueOf(episode.getId())));
            y72Var.a();
            return;
        }
        Iterator<T> it = animeDetail.getHistory().iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                if (((History) obj).getEpisodeId() == episode.getId()) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        if (((History) obj) != null) {
            rh2.j("stream_access", new q04("method", "history"), new q04("episode_id", Long.valueOf(episode.getId())));
            q5.n(new an0(y72Var, (byte) 4));
            return;
        }
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig != null) {
            i = myAppConfig.getMax_energy();
        } else {
            i = 2;
        }
        if (myAppConfig != null) {
            i2 = myAppConfig.getEnergy_per_episode();
        } else {
            i2 = 1;
        }
        IntPref intPref = p74.q;
        int i3 = intPref.get();
        if (i3 > i) {
            i3 = i;
        }
        if (intPref.get() != i3) {
            intPref.set(i3);
        }
        if (i3 >= i2) {
            int i4 = i3 - i2;
            intPref.set(i4);
            rh2.j("episode_unlock", new q04("method", "energy"), new q04("episode_id", Long.valueOf(episode.getId())));
            qe4.p(R.layout.dialog_unlock, null, new oc1(i4, new an0(y72Var, (byte) 5)));
            return;
        }
        an0 an0Var = new an0(y72Var2, (byte) 6);
        a82 a82Var = new a82() { // from class: ga3
            @Override // defpackage.a82
            public final Object b(Object obj2) {
                int intValue = ((Integer) obj2).intValue();
                int i5 = i;
                if (intValue > i5) {
                    intValue = i5;
                }
                IntPref intPref2 = p74.q;
                int i6 = intValue - i2;
                intPref2.set(i6);
                rh2.j("episode_unlock", new q04("method", "rewarded_ad"), new q04("episode_id", Long.valueOf(episode.getId())));
                qe4.p(R.layout.dialog_unlock, null, new oc1(i6, new an0(y72Var, (byte) 2)));
                return qu5.a;
            }
        };
        Objects.toString(pz1Var.R());
        qe4.p(R.layout.dialog_no_key, pz1Var.R(), new a50(an0Var, a82Var, (byte) 11));
    }

    public final void e() {
        p74.j().set(0L);
        p74.k().set(0L);
        this.h.i(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(defpackage.he4 r5, defpackage.yu0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.la3
            if (r0 == 0) goto L13
            r0 = r6
            la3 r0 = (defpackage.la3) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            la3 r0 = new la3
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.z
            int r1 = r0.B
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L2c
            if (r1 != r2) goto L26
            defpackage.bd2.l(r6)
            goto L47
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            return r3
        L2c:
            defpackage.bd2.l(r6)
            jj0 r6 = new jj0
            r1 = 27
            r6.<init>(r4, r3, r1)
            u42 r4 = new u42
            r1 = 6
            r4.<init>(r5, r3, r1)
            r0.B = r2
            java.lang.Object r6 = defpackage.rl6.c(r6, r4, r0, r1)
            dw0 r4 = defpackage.dw0.z
            if (r6 != r4) goto L47
            return r4
        L47:
            java.lang.Long r6 = (java.lang.Long) r6
            if (r6 == 0) goto L50
            long r4 = r6.longValue()
            goto L52
        L50:
            r4 = 0
        L52:
            java.lang.Long r6 = new java.lang.Long
            r6.<init>(r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab3.g(he4, yu0):java.lang.Object");
    }

    public final Object h(long j, od5 od5Var) {
        wu0 wu0Var = null;
        Object c = rl6.c(new jj0(this, wu0Var, (byte) 28), new m90(j, wu0Var, (byte) 5), od5Var, 6);
        if (c == dw0.z) {
            return c;
        }
        return qu5.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r8 == r5) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(wibuku.app.wibuku.ui.main.MainActivity r7, defpackage.yu0 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.ma3
            if (r0 == 0) goto L13
            r0 = r8
            ma3 r0 = (defpackage.ma3) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            ma3 r0 = new ma3
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.z
            int r1 = r0.B
            r2 = 2
            r3 = 1
            qu5 r4 = defpackage.qu5.a
            dw0 r5 = defpackage.dw0.z
            if (r1 == 0) goto L37
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2c
            defpackage.bd2.l(r8)
            return r4
        L2c:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            r6 = 0
            return r6
        L33:
            defpackage.bd2.l(r8)
            goto L53
        L37:
            defpackage.bd2.l(r8)
            kq3 r8 = r6.x
            java.lang.Object r8 = r8.d()
            java.util.Collection r8 = (java.util.Collection) r8
            if (r8 == 0) goto L4a
            boolean r8 = r8.isEmpty()
            if (r8 == 0) goto L61
        L4a:
            r0.B = r3
            java.lang.Object r8 = r6.j(r7, r0)
            if (r8 != r5) goto L53
            goto L60
        L53:
            gr r8 = (defpackage.gr) r8
            if (r8 != 0) goto L58
            goto L61
        L58:
            r0.B = r2
            java.lang.Object r6 = r6.r(r8, r0)
            if (r6 != r5) goto L61
        L60:
            return r5
        L61:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab3.i(wibuku.app.wibuku.ui.main.MainActivity, yu0):java.lang.Object");
    }

    public final Object j(MainActivity mainActivity, yu0 yu0Var) {
        hr hrVar;
        boolean A;
        hr hrVar2 = this.w;
        if (hrVar2 != null) {
            if (hrVar2.z) {
                A = true;
            } else {
                A = hrVar2.A();
            }
            if (A) {
                return this.w;
            }
        }
        wu0 wu0Var = null;
        if (this.w == null) {
            fr frVar = new fr(mainActivity);
            frVar.a = new pq1((byte) 12);
            frVar.d = true;
            frVar.c = new ep1((Object) this, (byte) 15);
            if (mainActivity != null) {
                if (frVar.c != null) {
                    if (frVar.a != null) {
                        frVar.a.getClass();
                        ep1 ep1Var = frVar.c;
                        pq1 pq1Var = frVar.a;
                        if (ep1Var != null) {
                            ep1 ep1Var2 = frVar.c;
                            if (frVar.a()) {
                                hrVar = new m18(pq1Var, mainActivity, ep1Var2, frVar);
                            } else {
                                hrVar = new hr(pq1Var, mainActivity, ep1Var2, frVar);
                            }
                        } else if (frVar.a()) {
                            hrVar = new m18(pq1Var, mainActivity, frVar);
                        } else {
                            hrVar = new hr(pq1Var, mainActivity, frVar);
                        }
                        this.w = hrVar;
                    } else {
                        yh.l("Pending purchases for one-time products must be supported.");
                        return null;
                    }
                } else {
                    yh.l("Please provide a valid listener for purchases updates.");
                    return null;
                }
            } else {
                yh.l("Please provide a valid Context.");
                return null;
            }
        }
        u71 u71Var = ve1.a;
        return e37.u(da3.a, new uh0((Object) this, (Object) mainActivity, wu0Var, (byte) 2), yu0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(long r5, defpackage.yu0 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.oa3
            if (r0 == 0) goto L13
            r0 = r7
            oa3 r0 = (defpackage.oa3) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            oa3 r0 = new oa3
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.z
            int r1 = r0.B
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bd2.l(r7)
            goto L47
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            return r2
        L2c:
            defpackage.bd2.l(r7)
            pa3 r7 = new pa3
            r1 = 0
            r7.<init>(r4, r2, r1)
            m90 r4 = new m90
            r1 = 7
            r4.<init>(r5, r2, r1)
            r0.B = r3
            r5 = 6
            java.lang.Object r7 = defpackage.rl6.c(r7, r4, r0, r5)
            dw0 r4 = defpackage.dw0.z
            if (r7 != r4) goto L47
            return r4
        L47:
            java.util.List r7 = (java.util.List) r7
            if (r7 != 0) goto L4e
            ok1 r4 = defpackage.ok1.z
            return r4
        L4e:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab3.k(long, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(long r5, defpackage.yu0 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.qa3
            if (r0 == 0) goto L13
            r0 = r7
            qa3 r0 = (defpackage.qa3) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            qa3 r0 = new qa3
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.z
            int r1 = r0.B
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bd2.l(r7)
            goto L47
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            return r2
        L2c:
            defpackage.bd2.l(r7)
            pa3 r7 = new pa3
            r7.<init>(r4, r2, r3)
            m90 r4 = new m90
            r1 = 8
            r4.<init>(r5, r2, r1)
            r0.B = r3
            r5 = 6
            java.lang.Object r7 = defpackage.rl6.c(r7, r4, r0, r5)
            dw0 r4 = defpackage.dw0.z
            if (r7 != r4) goto L47
            return r4
        L47:
            java.util.List r7 = (java.util.List) r7
            if (r7 != 0) goto L4e
            ok1 r4 = defpackage.ok1.z
            return r4
        L4e:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab3.l(long, yu0):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:1|(2:3|(8:5|6|(1:(1:9)(2:19|20))(2:21|(1:23))|10|(1:12)|13|14|15))|24|6|(0)(0)|10|(0)|13|14|15) */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(int r5, wibuku.app.wibuku.model.home.TopDonorTimeline r6, boolean r7, defpackage.yu0 r8) {
        /*
            r4 = this;
            boolean r0 = r8 instanceof defpackage.ra3
            if (r0 == 0) goto L13
            r0 = r8
            ra3 r0 = (defpackage.ra3) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            ra3 r0 = new ra3
            r0.<init>(r4, r8)
        L18:
            java.lang.Object r8 = r0.B
            int r1 = r0.D
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L2a
            boolean r7 = r0.A
            wibuku.app.wibuku.model.home.TopDonorTimeline r6 = r0.z
            defpackage.bd2.l(r8)
            goto L4e
        L2a:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            return r2
        L30:
            defpackage.bd2.l(r8)
            pa3 r8 = new pa3
            r1 = 3
            r8.<init>(r4, r2, r1)
            ja2 r4 = new ja2
            r4.<init>(r5, r6, r2)
            r0.z = r6
            r0.A = r7
            r0.D = r3
            r5 = 6
            java.lang.Object r8 = defpackage.rl6.c(r8, r4, r0, r5)
            dw0 r4 = defpackage.dw0.z
            if (r8 != r4) goto L4e
            return r4
        L4e:
            java.util.List r8 = (java.util.List) r8
            if (r8 != 0) goto L54
            ok1 r8 = defpackage.ok1.z
        L54:
            vn5 r4 = defpackage.vn5.a     // Catch: java.lang.Throwable -> L59
            defpackage.vn5.c(r8, r7, r6)     // Catch: java.lang.Throwable -> L59
        L59:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab3.m(int, wibuku.app.wibuku.model.home.TopDonorTimeline, boolean, yu0):java.lang.Object");
    }

    public final void n(AnimeDetail animeDetail, String str, long j, long j2) {
        Object obj;
        long j3;
        animeDetail.getClass();
        str.getClass();
        HomeModel homeModel = (HomeModel) this.t.d();
        if (homeModel != null) {
            List<PanelHistory> latest_histories = homeModel.getLatest_histories();
            if (latest_histories == null) {
                latest_histories = new ArrayList<>();
            }
            Iterator<T> it = latest_histories.iterator();
            while (true) {
                if (it.hasNext()) {
                    obj = it.next();
                    if (((PanelHistory) obj).getAnime_id() == animeDetail.getId()) {
                        break;
                    }
                } else {
                    obj = null;
                    break;
                }
            }
            PanelHistory panelHistory = (PanelHistory) obj;
            im0.T(latest_histories, new n((Object) animeDetail, (byte) 21));
            if (panelHistory != null) {
                j3 = panelHistory.getId();
            } else {
                j3 = 0;
            }
            latest_histories.add(0, new PanelHistory(j3, j, j2, new Date(), str, animeDetail.getId(), animeDetail.getTitle(), animeDetail.getMeta(), animeDetail.getTitle2()));
            homeModel.setLatest_histories(latest_histories);
            this.s.i(homeModel);
            animeDetail.getId();
        }
    }

    public final Object o(i45 i45Var) {
        return rl6.c(new uv0(1, null, (byte) 3), new ta3(this, null), i45Var, 6);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, d94] */
    public final Object p(MainActivity mainActivity, ba4 ba4Var, od5 od5Var) {
        boolean z = false;
        nn7 nn7Var = new nn7((byte) 7, z);
        nn7Var.A = ba4Var;
        if (ba4Var.a() != null) {
            ba4Var.a().getClass();
            String str = ba4Var.a().c;
            if (str != null) {
                nn7Var.B = str;
            }
        }
        ArrayList arrayList = new ArrayList(cd2.o(new jr(nn7Var)));
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((jr) obj) == null) {
                    yh.l("ProductDetailsParams cannot be null.");
                    return null;
                }
            }
            ?? obj2 = new Object();
            obj2.z = !((jr) arrayList.get(0)).a.b.optString("packageName").isEmpty();
            wu0 wu0Var = null;
            if (!TextUtils.isEmpty(null) || !TextUtils.isEmpty(null)) {
                z = true;
            }
            boolean isEmpty = TextUtils.isEmpty(null);
            if (z && !isEmpty) {
                yh.l("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
                return null;
            }
            obj2.A = new i9a((byte) 13);
            obj2.C = new ArrayList();
            obj2.B = xm7.k(arrayList);
            u71 u71Var = ve1.a;
            return e37.u(da3.a, new jb0((Object) this, (Object) mainActivity, (Object) obj2, wu0Var, (byte) 9), od5Var);
        }
        yh.l("Details of the products must be provided.");
        return null;
    }

    public final void q(he4 he4Var) {
        boolean b = lu2.b(Looper.myLooper(), Looper.getMainLooper());
        kq3 kq3Var = this.z;
        if (b) {
            kq3Var.k(he4Var);
        } else {
            kq3Var.i(he4Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x009f, code lost:
    
        if (defpackage.gx5.y(r0) == r8) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0094, code lost:
    
        if (defpackage.st9.s(2000, r0) == r8) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0067, code lost:
    
        if (r13 == r8) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(defpackage.gr r12, defpackage.yu0 r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof defpackage.ua3
            if (r0 == 0) goto L13
            r0 = r13
            ua3 r0 = (defpackage.ua3) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            ua3 r0 = new ua3
            r0.<init>(r11, r13)
        L18:
            java.lang.Object r13 = r0.A
            int r1 = r0.C
            r2 = 4
            r3 = 3
            r4 = 2
            qu5 r5 = defpackage.qu5.a
            r6 = 1
            r7 = 0
            dw0 r8 = defpackage.dw0.z
            if (r1 == 0) goto L4b
            if (r1 == r6) goto L45
            if (r1 == r4) goto L3f
            if (r1 == r3) goto L39
            if (r1 != r2) goto L33
            defpackage.bd2.l(r13)
            return r5
        L33:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r11)
            return r7
        L39:
            gr r12 = r0.z
            defpackage.bd2.l(r13)
            goto La2
        L3f:
            gr r12 = r0.z
            defpackage.bd2.l(r13)
            goto L97
        L45:
            gr r12 = r0.z
            defpackage.bd2.l(r13)
            goto L6a
        L4b:
            defpackage.bd2.l(r13)
            r0.z = r12
            r0.C = r6
            no0 r13 = defpackage.mv3.b()
            ci7 r1 = new ci7
            r6 = 0
            r1.<init>(r2, r6)
            r1.A = r13
            uc6 r6 = r11.E
            r12.b(r6, r1)
            java.lang.Object r13 = r13.a0(r0)
            if (r13 != r8) goto L6a
            goto Lac
        L6a:
            ca4 r13 = (defpackage.ca4) r13
            kr r1 = r13.a
            java.util.List r13 = r13.b
            int r1 = r1.a
            if (r1 != 0) goto L7f
            if (r13 == 0) goto L79
            r13.size()
        L79:
            kq3 r11 = r11.x
            r11.i(r13)
            return r5
        L7f:
            int r13 = r11.D
            int r1 = r13 + 1
            r11.D = r1
            byte r1 = r11.B
            if (r13 < r1) goto L8a
            goto Lad
        L8a:
            r0.z = r12
            r0.C = r4
            r9 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r13 = defpackage.st9.s(r9, r0)
            if (r13 != r8) goto L97
            goto Lac
        L97:
            r0.z = r12
            r0.C = r3
            java.lang.Object r13 = defpackage.gx5.y(r0)
            if (r13 != r8) goto La2
            goto Lac
        La2:
            r0.z = r7
            r0.C = r2
            java.lang.Object r11 = r11.r(r12, r0)
            if (r11 != r8) goto Lad
        Lac:
            return r8
        Lad:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab3.r(gr, yu0):java.lang.Object");
    }

    public final void t(pz1 pz1Var, AnimeDetail animeDetail, Episode episode, y72 y72Var) {
        animeDetail.getClass();
        rh2.j("stream_select_episode", new q04("anime_id", Long.valueOf(animeDetail.getId())), new q04("episode_id", Long.valueOf(episode.getId())), new q04("episode", episode.getName()));
        x(pz1Var, animeDetail, episode, new wa3(animeDetail, episode, this, y72Var), null);
    }

    public final void u(SubscribeData subscribeData, boolean z) {
        Object d = this.t.d();
        d.getClass();
        HomeModel homeModel = (HomeModel) d;
        if (z) {
            boolean z2 = wq1.a;
            List o = cd2.o(Long.valueOf(subscribeData.getPinnedable_id()));
            if (!o.isEmpty()) {
                wq1.h.execute(new vq1(new ye((Object) dm0.F0(o), (byte) 7), "subscribe"));
            }
            if (homeModel.getSubscribes() == null) {
                homeModel.setSubscribes(new ArrayList());
            }
            List<SubscribeData> subscribes = homeModel.getSubscribes();
            if (subscribes != null) {
                subscribes.add(subscribeData);
            }
        } else {
            boolean z3 = wq1.a;
            final long pinnedable_id = subscribeData.getPinnedable_id();
            wq1.h.execute(new vq1(new y72() { // from class: tq1
                @Override // defpackage.y72
                public final Object a() {
                    FirebaseMessaging c = FirebaseMessaging.c();
                    StringBuilder sb = new StringBuilder("wibuku_anime_");
                    long j = pinnedable_id;
                    sb.append(j);
                    c.l(sb.toString());
                    Set m = wq1.m();
                    if (m.contains(Long.valueOf(j))) {
                        ((DataPref) p74.g0.getValue()).set((DataPref) new AnimeUpdateCache(dm0.E0(qx4.y(m, Long.valueOf(j)))));
                    }
                    return qu5.a;
                }
            }, "unsubscribe"));
            List<SubscribeData> subscribes2 = homeModel.getSubscribes();
            if (subscribes2 != null) {
                subscribes2.removeIf(new dn0(new n((Object) subscribeData, (byte) 20), (byte) 4));
            }
        }
        this.s.i(homeModel);
    }

    public final void v(List list) {
        list.getClass();
        HomeModel homeModel = (HomeModel) this.t.d();
        if (homeModel != null) {
            if (homeModel.getMeta_histories() == null) {
                homeModel.setMeta_histories(new ArrayList());
            }
            HashMap hashMap = new HashMap();
            List<History> meta_histories = homeModel.getMeta_histories();
            if (meta_histories != null) {
                for (History history : meta_histories) {
                    hashMap.putIfAbsent(Long.valueOf(history.getEpisodeId()), history);
                }
            }
            Iterator it = list.iterator();
            int i = 0;
            int i2 = 0;
            while (it.hasNext()) {
                History history2 = ((PanelHistory) it.next()).toHistory();
                if (history2 != null) {
                    History history3 = (History) hashMap.get(Long.valueOf(history2.getEpisodeId()));
                    if (history3 != null) {
                        if (history3.getProgress() != history2.getProgress() || history3.getMaxProgress() != history2.getMaxProgress() || !lu2.b(history3.getCreatedAt(), history2.getCreatedAt())) {
                            history3.setProgress(history2.getProgress());
                            history3.setMaxProgress(history2.getMaxProgress());
                            history3.setCreatedAt(history2.getCreatedAt());
                            i2++;
                        }
                    } else {
                        List<History> meta_histories2 = homeModel.getMeta_histories();
                        if (meta_histories2 != null) {
                            meta_histories2.add(history2);
                        }
                        hashMap.put(Long.valueOf(history2.getEpisodeId()), history2);
                        i++;
                    }
                }
            }
            List<History> meta_histories3 = homeModel.getMeta_histories();
            if (meta_histories3 != null) {
                meta_histories3.size();
            }
            if (i > 0 || i2 > 0) {
                this.s.i(homeModel);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0090, code lost:
    
        if (r15 == r6) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object w(defpackage.gr r14, defpackage.yu0 r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof defpackage.xa3
            if (r0 == 0) goto L13
            r0 = r15
            xa3 r0 = (defpackage.xa3) r0
            int r1 = r0.B
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.B = r1
            goto L18
        L13:
            xa3 r0 = new xa3
            r0.<init>(r13, r15)
        L18:
            java.lang.Object r15 = r0.z
            int r1 = r0.B
            qu5 r2 = defpackage.qu5.a
            r3 = 2
            r4 = 1
            r5 = 0
            dw0 r6 = defpackage.dw0.z
            if (r1 == 0) goto L37
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            defpackage.bd2.l(r15)
            return r2
        L2d:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r13)
            return r5
        L33:
            defpackage.bd2.l(r15)
            goto L93
        L37:
            defpackage.bd2.l(r15)
            r0.B = r4
            no0 r15 = defpackage.mv3.b()
            fj8 r1 = new fj8
            r4 = 0
            r1.<init>(r3, r4)
            r1.A = r15
            hr r14 = (defpackage.hr) r14
            r14.getClass()
            i47 r7 = new i47
            r8 = 3
            r7.<init>(r14, r1, r8, r4)
            z82 r10 = new z82
            r4 = 14
            r10.<init>(r14, r1, r4)
            android.os.Looper r4 = android.os.Looper.myLooper()
            if (r4 != 0) goto L64
            android.os.Handler r4 = r14.e
        L62:
            r11 = r4
            goto L6e
        L64:
            android.os.Handler r4 = new android.os.Handler
            android.os.Looper r8 = android.os.Looper.myLooper()
            r4.<init>(r8)
            goto L62
        L6e:
            java.util.concurrent.ExecutorService r12 = r14.d()
            r8 = 30000(0x7530, double:1.4822E-319)
            java.util.concurrent.Future r4 = defpackage.hr.e(r7, r8, r10, r11, r12)
            if (r4 != 0) goto L8c
            kr r4 = r14.h()
            r7 = 25
            r8 = 9
            r14.p(r7, r8, r4)
            nk7 r14 = defpackage.xm7.A
            es7 r14 = defpackage.es7.D
            r1.q(r4, r14)
        L8c:
            java.lang.Object r15 = r15.a0(r0)
            if (r15 != r6) goto L93
            goto Lae
        L93:
            ie4 r15 = (defpackage.ie4) r15
            kr r14 = r15.a
            int r14 = r14.a
            if (r14 != 0) goto Laf
            u71 r14 = defpackage.ve1.a
            vg2 r14 = defpackage.da3.a
            k5 r1 = new k5
            r4 = 13
            r1.<init>(r15, r13, r5, r4)
            r0.B = r3
            java.lang.Object r13 = defpackage.e37.u(r14, r1, r0)
            if (r13 != r6) goto Laf
        Lae:
            return r6
        Laf:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab3.w(gr, yu0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x019e, code lost:
    
        if (defpackage.e37.u(r4, r5, r2) == r11) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x005e: MOVE (r2 I:??[OBJECT, ARRAY]) = (r12 I:??[OBJECT, ARRAY]) (LINE:95), block:B:77:0x005e */
    /* JADX WARN: Removed duplicated region for block: B:30:0x013f A[Catch: all -> 0x005d, TryCatch #0 {all -> 0x005d, blocks: (B:27:0x0058, B:28:0x0137, B:30:0x013f, B:35:0x0166, B:37:0x0174, B:39:0x0180, B:46:0x00b0, B:48:0x00c4, B:52:0x00cd, B:54:0x00db, B:57:0x00e5, B:59:0x00eb, B:61:0x00f1, B:65:0x0114), top: B:7:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0166 A[Catch: all -> 0x005d, TryCatch #0 {all -> 0x005d, blocks: (B:27:0x0058, B:28:0x0137, B:30:0x013f, B:35:0x0166, B:37:0x0174, B:39:0x0180, B:46:0x00b0, B:48:0x00c4, B:52:0x00cd, B:54:0x00db, B:57:0x00e5, B:59:0x00eb, B:61:0x00f1, B:65:0x0114), top: B:7:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c4 A[Catch: all -> 0x005d, TryCatch #0 {all -> 0x005d, blocks: (B:27:0x0058, B:28:0x0137, B:30:0x013f, B:35:0x0166, B:37:0x0174, B:39:0x0180, B:46:0x00b0, B:48:0x00c4, B:52:0x00cd, B:54:0x00db, B:57:0x00e5, B:59:0x00eb, B:61:0x00f1, B:65:0x0114), top: B:7:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /* JADX WARN: Type inference failed for: r12v2, types: [pq3, kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2, types: [wu0, ya3] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v9, types: [kotlinx.coroutines.sync.Mutex] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object y(boolean r19, defpackage.wu0 r20) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ab3.y(boolean, wu0):java.lang.Object");
    }
}
