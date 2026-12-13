package defpackage;

import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import wibuku.app.wibuku.model.app.AnimeUpdateCache;
import wibuku.app.wibuku.model.app.FriendWatchingCache;
import wibuku.app.wibuku.model.chat.ChatGlobalMessageKt;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.pref.LongPref;
import wibuku.app.wibuku.model.pref.StringPref;
import wibuku.app.wibuku.model.pref.TogglePref;

/* loaded from: classes.dex */
public abstract class wq1 {
    public static volatile boolean a;
    public static volatile boolean b;
    public static volatile String d;
    public static final ThreadPoolExecutor h;
    public static final List c = cd2.p(ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL, "ch2", "ch3");
    public static final Object e = new Object();
    public static final LinkedHashMap f = new LinkedHashMap();
    public static volatile String g = ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        h = threadPoolExecutor;
    }

    public static void a() {
        Set<Long> ids;
        FriendWatchingCache friendWatchingCache = (FriendWatchingCache) ((DataPref) p74.h0.getValue()).get();
        if (friendWatchingCache != null && (ids = friendWatchingCache.getIds()) != null) {
            Iterator<T> it = ids.iterator();
            while (it.hasNext()) {
                long longValue = ((Number) it.next()).longValue();
                FirebaseMessaging.c().l("wibuku_friend_watching_" + longValue);
            }
        }
        ((DataPref) p74.h0.getValue()).set((DataPref) new FriendWatchingCache(null, 1, null));
    }

    public static void b() {
        ce5 ce5Var = p74.N;
        long j = ((LongPref) ce5Var.getValue()).get();
        if (j != -1) {
            FirebaseMessaging.c().l("wibuku_stream_comment_" + j);
            ((LongPref) ce5Var.getValue()).set(-1L);
        }
    }

    public static Set c() {
        return d(p74.c().get());
    }

    public static Set d(String str) {
        List g0 = ab5.g0(str, new char[]{','});
        ArrayList arrayList = new ArrayList();
        for (Object obj : g0) {
            if (!ab5.W((String) obj)) {
                arrayList.add(obj);
            }
        }
        return dm0.E0(arrayList);
    }

    public static void e() {
        ce5 ce5Var = p74.T;
        if (((TogglePref) ce5Var.getValue()).get()) {
            return;
        }
        ((StringPref) p74.S.getValue()).set(dm0.h0(g(), ",", null, null, null, 62));
        ((TogglePref) ce5Var.getValue()).toggle(Boolean.TRUE);
    }

    public static void f(String str, String str2, a50 a50Var) {
        String str3;
        Object obj;
        String str4;
        String h2 = h(str);
        Object obj2 = e;
        synchronized (obj2) {
            try {
                e();
                str3 = null;
                if (c().contains(str)) {
                    str4 = "confirmed";
                } else {
                    LinkedHashMap linkedHashMap = f;
                    if (linkedHashMap.get(str) != null) {
                        obj = linkedHashMap.get(str);
                    } else if (k().contains(str)) {
                        str4 = "queued_earlier";
                    } else {
                        StringPref d2 = p74.d();
                        Set k = k();
                        k.add(str);
                        d2.set(dm0.h0(k, ",", null, null, null, 62));
                        obj = null;
                    }
                }
                str3 = str4;
                obj = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (str3 != null) {
            if (a50Var != null) {
                a50Var.b(Boolean.TRUE);
                return;
            }
            return;
        }
        kna knaVar = (kna) obj;
        if (knaVar != null) {
            knaVar.b(new ep1((Object) a50Var, (byte) 2));
            return;
        }
        kna i = FirebaseMessaging.c().i(h2);
        synchronized (obj2) {
            f.put(str, i);
        }
        i.b(new q9(str, str2, a50Var));
    }

    public static Set g() {
        List g0 = ab5.g0(((StringPref) p74.P.getValue()).get(), new char[]{','});
        ArrayList arrayList = new ArrayList();
        for (Object obj : g0) {
            if (!ab5.W((String) obj)) {
                arrayList.add(obj);
            }
        }
        Set E0 = dm0.E0(arrayList);
        E0.addAll(c);
        return E0;
    }

    public static String h(String str) {
        String i = i(str);
        if (i.equals(ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL)) {
            return "wibuku_chat_global";
        }
        return "wibuku_chat_global_".concat(i);
    }

    public static String i(String str) {
        String obj = ab5.m0(str).toString();
        if (ab5.W(obj)) {
            return ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL;
        }
        return obj;
    }

    public static void j() {
        synchronized (e) {
            p74.c().set(ClanMemberFilter.NONE);
            p74.d().set(ClanMemberFilter.NONE);
            ((StringPref) p74.S.getValue()).set(ClanMemberFilter.NONE);
            ((TogglePref) p74.T.getValue()).toggle(Boolean.TRUE);
            f.clear();
        }
        String str = d;
        if (a && str != null) {
            f(str, "new_token", null);
        }
        h.execute(new vq1(new w4((byte) 13), "resubscribe"));
        FirebaseMessaging.c().e().f(new ep1((Object) new oh0((byte) 7), (byte) 4));
    }

    public static Set k() {
        return d(p74.d().get());
    }

    public static void l(String str) {
        Set g2 = g();
        if (g2.add(str)) {
            ((StringPref) p74.P.getValue()).set(dm0.h0(g2, ",", null, null, null, 62));
        }
    }

    public static Set m() {
        Set<Long> set;
        AnimeUpdateCache animeUpdateCache = (AnimeUpdateCache) ((DataPref) p74.g0.getValue()).get();
        if (animeUpdateCache != null) {
            set = animeUpdateCache.getIds();
        } else {
            set = null;
        }
        if (set == null) {
            return tk1.z;
        }
        return set;
    }

    public static void n() {
        Set<String> c2;
        byte b2 = 0;
        a = false;
        d = null;
        synchronized (e) {
            e();
            c2 = c();
            c2.addAll(k());
            ce5 ce5Var = p74.S;
            c2.addAll(d(((StringPref) ce5Var.getValue()).get()));
            p74.c().set(ClanMemberFilter.NONE);
            p74.d().set(ClanMemberFilter.NONE);
            ((StringPref) ce5Var.getValue()).set(ClanMemberFilter.NONE);
            f.clear();
        }
        if (!c2.isEmpty()) {
            dm0.h0(c2, ",", null, null, null, 62);
            for (String str : c2) {
                FirebaseMessaging.c().l(h(str)).b(new sq1(str, b2));
            }
        }
    }

    public static void o(long j) {
        FirebaseMessaging.c().l("wibuku_friend_watching_" + j);
        ce5 ce5Var = p74.h0;
        FriendWatchingCache friendWatchingCache = (FriendWatchingCache) ((DataPref) ce5Var.getValue()).get();
        if (friendWatchingCache != null) {
            friendWatchingCache.getIds().remove(Long.valueOf(j));
            ((DataPref) ce5Var.getValue()).set((DataPref) friendWatchingCache);
        }
    }
}
