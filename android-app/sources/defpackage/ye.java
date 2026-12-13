package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.UUID;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.PlayerScreenMotionLayout;
import wibuku.app.wibuku.model.app.AnimeUpdateCache;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.ui.browse.BrowseFragment;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ye implements y72 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ye(jc0 jc0Var, ClanHallFragment clanHallFragment) {
        this.z = (byte) 4;
        this.A = clanHallFragment;
    }

    @Override // defpackage.y72
    public final Object a() {
        sz1 R;
        p32 p32Var;
        boolean z;
        String str;
        kna knaVar;
        String str2;
        ce5 ce5Var;
        Bundle bundle;
        int i;
        Bundle bundle2;
        Bundle bundle3;
        Bundle[] bundleArr;
        Boolean valueOf;
        boolean z2;
        ArrayList<String> arrayList;
        int i2;
        String str3;
        y23 q;
        Object obj;
        long j;
        double d;
        switch (this.z) {
            case 0:
                return new q0((Object[]) this.A);
            case 1:
                p55 p55Var = (p55) this.A;
                gz2[] gz2VarArr = BrowseFragment.Q0;
                if (p55Var != null) {
                    p55Var.i(false, false);
                }
                return qu5.a;
            case 2:
                BrowseFragment browseFragment = (BrowseFragment) this.A;
                gz2[] gz2VarArr2 = BrowseFragment.Q0;
                try {
                    dd2.f(browseFragment).c(R.id.popularFragment, null, null);
                } catch (Throwable unused) {
                }
                return qu5.a;
            case 3:
                no0 no0Var = (no0) this.A;
                qu5 qu5Var = qu5.a;
                no0Var.N(qu5Var);
                return qu5Var;
            case 4:
                ClanHallFragment clanHallFragment = (ClanHallFragment) this.A;
                try {
                    if (clanHallFragment.g0 != null && !dd2.f(clanHallFragment).d() && (R = clanHallFragment.R()) != null) {
                        R.finish();
                    }
                } catch (Throwable unused2) {
                }
                return qu5.a;
            case 5:
                ((Dialog) this.A).dismiss();
                return qu5.a;
            case 6:
                return ((nb3) this.A).a(":memory:");
            case 7:
                Set set = (Set) this.A;
                qu5 qu5Var2 = qu5.a;
                Set m = wq1.m();
                Set z3 = qx4.z(set, m);
                if (!z3.isEmpty()) {
                    Iterator it = z3.iterator();
                    while (it.hasNext()) {
                        long longValue = ((Number) it.next()).longValue();
                        FirebaseMessaging.c().i("wibuku_anime_" + longValue);
                    }
                    DataPref dataPref = (DataPref) p74.g0.getValue();
                    LinkedHashSet linkedHashSet = new LinkedHashSet(mc3.F(m.size() + z3.size()));
                    linkedHashSet.addAll(m);
                    im0.S(linkedHashSet, z3);
                    dataPref.set((DataPref) new AnimeUpdateCache(dm0.E0(linkedHashSet)));
                }
                return qu5Var2;
            case 8:
                File file = (File) this.A;
                synchronized (is1.e) {
                    is1.d.remove(file.getAbsolutePath());
                }
                return qu5.a;
            case 9:
                ((wu1) this.A).a.await();
                return qu5.a;
            case 10:
                q32 q32Var = (q32) this.A;
                wv2 wv2Var = q32Var.B;
                Context context = q32Var.z;
                String str4 = q32Var.A;
                if (str4 != null && q32Var.C) {
                    context.getClass();
                    File noBackupFilesDir = context.getNoBackupFilesDir();
                    noBackupFilesDir.getClass();
                    p32Var = new p32(context, new File(noBackupFilesDir, str4).getAbsolutePath(), new xz8((byte) 10), wv2Var);
                } else {
                    p32Var = new p32(context, str4, new xz8((byte) 10), wv2Var);
                }
                p32Var.setWriteAheadLoggingEnabled(q32Var.E);
                return p32Var;
            case 11:
                o62 o62Var = (o62) this.A;
                ar1 ar1Var = o62.H0;
                return o62Var.F0();
            case 12:
                b72 b72Var = (b72) this.A;
                yq1 yq1Var = b72.G0;
                return b72Var.F0();
            case 13:
                return (List) this.A;
            case 14:
                zi2 zi2Var = (zi2) this.A;
                gz2[] gz2VarArr3 = ri2.L0;
                zi2Var.v();
                return qu5.a;
            case 15:
                hn2 hn2Var = (hn2) this.A;
                hn2Var.getClass();
                try {
                    hn2Var.W.q(2, 0, false);
                } catch (IOException e) {
                    jm1 jm1Var = jm1.PROTOCOL_ERROR;
                    hn2Var.a(jm1Var, jm1Var, e);
                }
                return qu5.a;
            case 16:
                rp4 rp4Var = ((jv2) this.A).a;
                if (rp4Var.m() && !rp4Var.q()) {
                    z = false;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 17:
                LeaderboardFragment leaderboardFragment = (LeaderboardFragment) this.A;
                gz2[] gz2VarArr4 = LeaderboardFragment.M0;
                Bundle bundle4 = leaderboardFragment.E;
                if (bundle4 != null) {
                    str = bundle4.getString("mode");
                } else {
                    str = null;
                }
                return Boolean.valueOf(lu2.b(str, CarouselPageConfig.TYPE_CHARISMA));
            case 18:
                Context context2 = (MainActivity) this.A;
                Integer num = MainActivity.s0;
                Context applicationContext = context2.getApplicationContext();
                if (applicationContext == null) {
                    applicationContext = context2;
                }
                c18 c18Var = new c18(new nq9(applicationContext));
                nq9 nq9Var = (nq9) c18Var.A;
                String str5 = nq9Var.b;
                pe9 pe9Var = nq9.c;
                pe9Var.a("requestInAppReview (%s)", str5);
                wja wjaVar = nq9Var.a;
                if (wjaVar == null) {
                    Object[] objArr = new Object[0];
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", pe9.c(pe9Var.A, "Play Store app is either not installed or not the official version", objArr));
                    }
                    Locale locale = Locale.getDefault();
                    HashMap hashMap = rd6.a;
                    if (!hashMap.containsKey(-1)) {
                        str2 = ClanMemberFilter.NONE;
                    } else {
                        str2 = ((String) hashMap.get(-1)) + " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#" + ((String) rd6.b.get(-1)) + ")";
                    }
                    knaVar = lo.j(new fa(new Status(-1, String.format(locale, "Review Error(%d): %s", -1, str2), null, null)));
                } else {
                    wf5 wf5Var = new wf5();
                    wjaVar.a().post(new s6a(wjaVar, wf5Var, wf5Var, new km8(nq9Var, wf5Var, wf5Var)));
                    knaVar = wf5Var.a;
                }
                knaVar.b(new q9((Object) c18Var, (Object) context2, (byte) 15));
                return qu5.a;
            case 19:
                ((af1) this.A).d();
                return qu5.a;
            case 20:
                pr3 pr3Var = (pr3) this.A;
                if (pr3Var.H) {
                    if (pr3Var.J.h != l23.z) {
                        u06 u06Var = (u06) pr3Var.K.getValue();
                        uy0 f = o37.f(pr3Var);
                        u06Var.getClass();
                        f.getClass();
                        fw4 fw4Var = new fw4(pr3Var.h(), u06Var, f);
                        ek0 a = wi4.a(qs4.class);
                        String b = a.b();
                        if (b != null) {
                            return ((qs4) fw4Var.F(a, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(b))).b;
                        }
                        yh.l("Local and anonymous classes can not be ViewModels");
                    } else {
                        yh.h("You cannot access the NavBackStackEntry's SavedStateHandle after the NavBackStackEntry is destroyed.");
                    }
                } else {
                    yh.h("You cannot access the NavBackStackEntry's SavedStateHandle until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
                }
                return null;
            case lb7.zzm /* 21 */:
                is3 is3Var = (is3) this.A;
                Context T = is3Var.T();
                if (T != null) {
                    hs3 hs3Var = new hs3(T);
                    ce5 ce5Var2 = hs3Var.h;
                    vr3 vr3Var = hs3Var.b;
                    p12 p12Var = vr3Var.q;
                    v23 v23Var = vr3Var.m;
                    if (is3Var != v23Var) {
                        if (v23Var != null && (q = v23Var.q()) != null) {
                            q.f(p12Var);
                        }
                        vr3Var.m = is3Var;
                        is3Var.p0.a(p12Var);
                    }
                    w06 h = is3Var.h();
                    if (vr3Var.n == null) {
                        if (vr3Var.f.isEmpty()) {
                            vr3Var.n = new aq4((Object) new h4a(h), (byte) 14);
                        } else {
                            yh.h("ViewModelStore should be set before setGraph call");
                        }
                    }
                    is3Var.M0(hs3Var);
                    Bundle m2 = ((jy3) is3Var.u0.B).m("android-support-nav:fragment:navControllerState");
                    if (m2 != null) {
                        m2.setClassLoader(T.getClassLoader());
                        LinkedHashMap linkedHashMap = vr3Var.l;
                        bundle = null;
                        if (m2.containsKey("android-support-nav:controller:navigatorState")) {
                            Bundle bundle5 = m2.getBundle("android-support-nav:controller:navigatorState");
                            if (bundle5 != null) {
                                bundle3 = bundle5;
                            } else {
                                ac4.j("android-support-nav:controller:navigatorState");
                                throw null;
                            }
                        } else {
                            bundle3 = null;
                        }
                        vr3Var.d = bundle3;
                        if (m2.containsKey("android-support-nav:controller:backStack")) {
                            bundleArr = (Bundle[]) bb4.h("android-support-nav:controller:backStack", m2).toArray(new Bundle[0]);
                        } else {
                            bundleArr = null;
                        }
                        vr3Var.e = bundleArr;
                        linkedHashMap.clear();
                        if (m2.containsKey("android-support-nav:controller:backStackDestIds") && m2.containsKey("android-support-nav:controller:backStackIds")) {
                            int[] intArray = m2.getIntArray("android-support-nav:controller:backStackDestIds");
                            if (intArray != null) {
                                ArrayList<String> stringArrayList = m2.getStringArrayList("android-support-nav:controller:backStackIds");
                                if (stringArrayList != null) {
                                    int length = intArray.length;
                                    int i3 = 0;
                                    int i4 = 0;
                                    while (i4 < length) {
                                        int i5 = intArray[i4];
                                        int i6 = i3 + 1;
                                        LinkedHashMap linkedHashMap2 = vr3Var.k;
                                        int[] iArr = intArray;
                                        Integer valueOf2 = Integer.valueOf(i5);
                                        ce5 ce5Var3 = ce5Var2;
                                        int i7 = length;
                                        if (!lu2.b(stringArrayList.get(i3), ClanMemberFilter.NONE)) {
                                            str3 = stringArrayList.get(i3);
                                        } else {
                                            str3 = null;
                                        }
                                        linkedHashMap2.put(valueOf2, str3);
                                        i4++;
                                        intArray = iArr;
                                        ce5Var2 = ce5Var3;
                                        i3 = i6;
                                        length = i7;
                                    }
                                } else {
                                    ac4.j("android-support-nav:controller:backStackIds");
                                    throw null;
                                }
                            } else {
                                ac4.j("android-support-nav:controller:backStackDestIds");
                                throw null;
                            }
                        }
                        ce5Var = ce5Var2;
                        if (m2.containsKey("android-support-nav:controller:backStackStates")) {
                            ArrayList<String> stringArrayList2 = m2.getStringArrayList("android-support-nav:controller:backStackStates");
                            if (stringArrayList2 != null) {
                                int size = stringArrayList2.size();
                                int i8 = 0;
                                while (i8 < size) {
                                    String str6 = stringArrayList2.get(i8);
                                    i8++;
                                    String str7 = str6;
                                    if (m2.containsKey("android-support-nav:controller:backStackStates:" + str7)) {
                                        ArrayList h2 = bb4.h("android-support-nav:controller:backStackStates:" + str7, m2);
                                        ie ieVar = new ie(h2.size());
                                        int size2 = h2.size();
                                        int i9 = 0;
                                        while (i9 < size2) {
                                            Object obj2 = h2.get(i9);
                                            i9++;
                                            ieVar.addLast(new qr3((Bundle) obj2));
                                            stringArrayList2 = stringArrayList2;
                                            size = size;
                                        }
                                        arrayList = stringArrayList2;
                                        i2 = size;
                                        linkedHashMap.put(str7, ieVar);
                                    } else {
                                        arrayList = stringArrayList2;
                                        i2 = size;
                                    }
                                    stringArrayList2 = arrayList;
                                    size = i2;
                                }
                            } else {
                                ac4.j("android-support-nav:controller:backStackStates");
                                throw null;
                            }
                        }
                        boolean z4 = m2.getBoolean("android-support-nav:controller:deepLinkHandled", false);
                        if (!z4 && m2.getBoolean("android-support-nav:controller:deepLinkHandled", true)) {
                            valueOf = null;
                        } else {
                            valueOf = Boolean.valueOf(z4);
                        }
                        if (valueOf != null) {
                            z2 = valueOf.booleanValue();
                        } else {
                            z2 = false;
                        }
                        hs3Var.e = z2;
                    } else {
                        ce5Var = ce5Var2;
                        bundle = null;
                    }
                    ((jy3) is3Var.u0.B).w("android-support-nav:fragment:navControllerState", new ep0(hs3Var, (byte) 3));
                    Bundle m3 = ((jy3) is3Var.u0.B).m("android-support-nav:fragment:graphId");
                    if (m3 != null) {
                        is3Var.E0 = m3.getInt("android-support-nav:fragment:graphId");
                    }
                    ((jy3) is3Var.u0.B).w("android-support-nav:fragment:graphId", new ep0(is3Var, (byte) 4));
                    int i10 = is3Var.E0;
                    if (i10 != 0) {
                        vr3Var.s(((ks3) ce5Var.getValue()).b(i10), bundle);
                    } else {
                        Bundle bundle6 = is3Var.E;
                        if (bundle6 != null) {
                            i = bundle6.getInt("android-support-nav:fragment:graphId");
                        } else {
                            i = 0;
                        }
                        if (bundle6 != null) {
                            bundle2 = bundle6.getBundle("android-support-nav:fragment:startDestinationArgs");
                        } else {
                            bundle2 = null;
                        }
                        if (i != 0) {
                            vr3Var.s(((ks3) ce5Var.getValue()).b(i), bundle2);
                        }
                    }
                    return hs3Var;
                }
                yh.h("NavController cannot be created before the fragment is attached");
                return null;
            case 22:
                return new az3((cz3) this.A);
            case 23:
                f24 f24Var = (f24) this.A;
                return f24Var.z.a(f24Var.A);
            case 24:
                PlayerScreenMotionLayout playerScreenMotionLayout = (PlayerScreenMotionLayout) this.A;
                int i11 = PlayerScreenMotionLayout.s1;
                return playerScreenMotionLayout.findViewById(R.id.stream_background);
            case 25:
                File file2 = (File) ((iv) this.A).a();
                String name = file2.getName();
                name.getClass();
                if (ab5.j0('.', name, ClanMemberFilter.NONE).equals("preferences_pb")) {
                    File absoluteFile = file2.getAbsoluteFile();
                    absoluteFile.getClass();
                    return absoluteFile;
                }
                js3.u(file2, " does not match required extension for Preferences file: preferences_pb", "File extension for file: ");
                return null;
            case 26:
                Iterator it2 = ((List) ((u70) this.A).d).iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (lu2.b(((ba4) next).c, "1")) {
                            obj = next;
                        }
                    } else {
                        obj = null;
                    }
                }
                ba4 ba4Var = (ba4) obj;
                if (ba4Var == null) {
                    d = 0.0d;
                } else {
                    aa4 a2 = ba4Var.a();
                    if (a2 != null) {
                        j = a2.b;
                    } else {
                        j = 0;
                    }
                    d = j / 1000000.0d;
                }
                return Double.valueOf(d);
            case 27:
                ((mx5) this.A).getClass();
                UUID randomUUID = UUID.randomUUID();
                randomUUID.getClass();
                return randomUUID.toString();
            case 28:
                k96.b((b46) this.A);
                return qu5.a;
            default:
                bh4 bh4Var = ((ih4) this.A).h;
                bh4Var.getClass();
                bh4Var.cancel();
                return qu5.a;
        }
    }

    public /* synthetic */ ye(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }
}
