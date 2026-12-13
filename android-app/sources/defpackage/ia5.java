package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import wibuku.app.wibuku.model.anime.Episode;
import wibuku.app.wibuku.model.anime.EpisodeMeta;
import wibuku.app.wibuku.model.anime.LoadedStreamSource;
import wibuku.app.wibuku.model.anime.StreamQuality;
import wibuku.app.wibuku.model.anime.StreamSource;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.singleton.MyApp;

/* loaded from: classes.dex */
public final class ia5 extends q06 {
    public final kq3 A;
    public final kq3 B;
    public final kq3 C;
    public final kq3 D;
    public final kq3 E;
    public final kq3 F;
    public r55 G;
    public r55 H;
    public r55 I;
    public r55 J;
    public final LinkedHashSet K;
    public final LinkedHashMap L;
    public lp1 M;
    public uc4 N;
    public int b;
    public boolean c;
    public long d;
    public Long e;
    public Long f;
    public long g;
    public long h;
    public long i;
    public int j;
    public int k;
    public long l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public long q;
    public long r;
    public boolean s;
    public boolean t;
    public final kq3 u;
    public final kq3 v;
    public final kq3 w;
    public final kq3 x;
    public final kq3 y;
    public final kq3 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v1, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v2, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v3, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v4, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v5, types: [o53, kq3] */
    /* JADX WARN: Type inference failed for: r0v6, types: [o53, kq3] */
    public ia5() {
        ?? o53Var = new o53();
        this.u = o53Var;
        this.v = o53Var;
        ?? o53Var2 = new o53();
        this.w = o53Var2;
        this.x = o53Var2;
        ?? o53Var3 = new o53();
        this.y = o53Var3;
        this.z = o53Var3;
        Boolean bool = Boolean.FALSE;
        this.A = new o53(bool);
        ?? o53Var4 = new o53();
        this.B = o53Var4;
        this.C = o53Var4;
        ?? o53Var5 = new o53();
        this.D = o53Var5;
        this.E = o53Var5;
        this.F = new o53(bool);
        this.K = new LinkedHashSet();
        this.L = new LinkedHashMap();
    }

    public static boolean g(StreamQuality streamQuality) {
        AppUser appUser;
        if (streamQuality != StreamQuality.Q1080 || ((appUser = (AppUser) p74.m.get()) != null && appUser.isPremium())) {
            return true;
        }
        return false;
    }

    public static StreamSource j(EpisodeMeta episodeMeta, a82 a82Var) {
        Object obj;
        Iterator<T> it = episodeMeta.getStream_sources().iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                if (((Boolean) a82Var.b(obj)).booleanValue()) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        return (StreamSource) obj;
    }

    public static List l() {
        String preferred_sources;
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig != null && (preferred_sources = myAppConfig.getPreferred_sources()) != null) {
            int i = 0;
            List f0 = ab5.f0(preferred_sources, new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList(em0.Q(f0, 10));
            Iterator it = f0.iterator();
            while (it.hasNext()) {
                arrayList.add(ab5.m0((String) it.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            return arrayList2;
        }
        return cd2.p("neomc", "newmc");
    }

    @Override // defpackage.q06
    public final void d() {
        r55 r55Var = this.I;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        r55 r55Var2 = this.J;
        if (r55Var2 != null) {
            j14.i(r55Var2);
        }
        h();
        lp1 lp1Var = this.M;
        if (lp1Var != null) {
            lp1Var.j1();
        }
        this.N = null;
        this.M = null;
    }

    public final void e(StreamSource streamSource) {
        int i;
        Long valueOf = Long.valueOf(streamSource.getId());
        Long valueOf2 = Long.valueOf(streamSource.getId());
        LinkedHashMap linkedHashMap = this.L;
        Integer num = (Integer) linkedHashMap.get(valueOf2);
        if (num != null) {
            i = num.intValue();
        } else {
            i = 0;
        }
        linkedHashMap.put(valueOf, Integer.valueOf(i + 1));
        if (!l().contains(streamSource.getType())) {
            this.K.add(Long.valueOf(streamSource.getId()));
        }
    }

    public final boolean f(StreamSource streamSource) {
        int i;
        int i2;
        if (g(streamSource.getQuality())) {
            Integer num = (Integer) this.L.get(Long.valueOf(streamSource.getId()));
            if (num != null) {
                i = num.intValue();
            } else {
                i = 0;
            }
            MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
            if (myAppConfig != null) {
                i2 = myAppConfig.getMax_stream_retries();
            } else {
                i2 = 2;
            }
            if (i < i2) {
                if (!this.K.contains(Long.valueOf(streamSource.getId()))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void h() {
        r55 r55Var = this.G;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        r55 r55Var2 = this.H;
        if (r55Var2 != null) {
            j14.i(r55Var2);
        }
        this.G = null;
        this.H = null;
    }

    public final void i() {
        this.y.i(null);
    }

    public final StreamSource k(EpisodeMeta episodeMeta) {
        final byte b;
        Object obj;
        Object obj2;
        Object obj3;
        boolean z;
        Object obj4;
        boolean z2;
        boolean z3;
        StreamSource j;
        final StreamQuality findByIndex = StreamQuality.Companion.findByIndex(p74.m().get());
        Object obj5 = null;
        if (!g(findByIndex)) {
            findByIndex = null;
        }
        if (findByIndex == null) {
            findByIndex = StreamQuality.Q480;
        }
        Iterator it = l().iterator();
        do {
            final byte b2 = 0;
            if (it.hasNext()) {
                final String str = (String) it.next();
                j = j(episodeMeta, new a82() { // from class: ca5
                    @Override // defpackage.a82
                    public final Object b(Object obj6) {
                        byte b3 = b2;
                        boolean z4 = false;
                        ia5 ia5Var = this;
                        StreamQuality streamQuality = findByIndex;
                        String str2 = str;
                        StreamSource streamSource = (StreamSource) obj6;
                        switch (b3) {
                            case 0:
                                streamSource.getClass();
                                if (lu2.b(streamSource.getType(), str2) && streamSource.getQuality() == streamQuality && ia5Var.f(streamSource)) {
                                    z4 = true;
                                }
                                return Boolean.valueOf(z4);
                            default:
                                streamSource.getClass();
                                if (lu2.b(streamSource.getType(), str2) && streamSource.getQuality() == streamQuality && ia5Var.f(streamSource)) {
                                    z4 = true;
                                }
                                return Boolean.valueOf(z4);
                        }
                    }
                });
            } else {
                Iterator<T> it2 = episodeMeta.getStream_sources().iterator();
                while (true) {
                    b = 1;
                    if (it2.hasNext()) {
                        obj = it2.next();
                        StreamSource streamSource = (StreamSource) obj;
                        streamSource.getClass();
                        if (streamSource.getQuality() == findByIndex && f(streamSource)) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                StreamSource streamSource2 = (StreamSource) obj;
                if (streamSource2 != null) {
                    return streamSource2;
                }
                if (findByIndex.getIndex() > 1) {
                    final StreamQuality findByIndex2 = StreamQuality.Companion.findByIndex(findByIndex.getIndex() - 1);
                    for (final String str2 : l()) {
                        StreamSource j2 = j(episodeMeta, new a82() { // from class: ca5
                            @Override // defpackage.a82
                            public final Object b(Object obj6) {
                                byte b3 = b;
                                boolean z4 = false;
                                ia5 ia5Var = this;
                                StreamQuality streamQuality = findByIndex2;
                                String str22 = str2;
                                StreamSource streamSource3 = (StreamSource) obj6;
                                switch (b3) {
                                    case 0:
                                        streamSource3.getClass();
                                        if (lu2.b(streamSource3.getType(), str22) && streamSource3.getQuality() == streamQuality && ia5Var.f(streamSource3)) {
                                            z4 = true;
                                        }
                                        return Boolean.valueOf(z4);
                                    default:
                                        streamSource3.getClass();
                                        if (lu2.b(streamSource3.getType(), str22) && streamSource3.getQuality() == streamQuality && ia5Var.f(streamSource3)) {
                                            z4 = true;
                                        }
                                        return Boolean.valueOf(z4);
                                }
                            }
                        });
                        if (j2 != null) {
                            return j2;
                        }
                    }
                }
                Iterator it3 = l().iterator();
                while (it3.hasNext()) {
                    StreamSource j3 = j(episodeMeta, new dc4((String) it3.next(), this, (byte) 5));
                    if (j3 != null) {
                        return j3;
                    }
                }
                for (String str3 : l()) {
                    Iterator<T> it4 = episodeMeta.getStream_sources().iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            obj4 = it4.next();
                            StreamSource streamSource3 = (StreamSource) obj4;
                            streamSource3.getClass();
                            if (lu2.b(streamSource3.getType(), str3) && f(streamSource3)) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z2) {
                                break;
                            }
                        } else {
                            obj4 = null;
                            break;
                        }
                    }
                    StreamSource streamSource4 = (StreamSource) obj4;
                    if (streamSource4 != null) {
                        return streamSource4;
                    }
                }
                Iterator<T> it5 = episodeMeta.getStream_sources().iterator();
                while (true) {
                    if (it5.hasNext()) {
                        obj2 = it5.next();
                        StreamSource streamSource5 = (StreamSource) obj2;
                        streamSource5.getClass();
                        if (streamSource5.getQuality() == StreamQuality.Q480 && f(streamSource5)) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                            break;
                        }
                    } else {
                        obj2 = null;
                        break;
                    }
                }
                StreamSource streamSource6 = (StreamSource) obj2;
                if (streamSource6 != null) {
                    return streamSource6;
                }
                Iterator<T> it6 = episodeMeta.getStream_sources().iterator();
                while (true) {
                    if (it6.hasNext()) {
                        obj3 = it6.next();
                        StreamSource streamSource7 = (StreamSource) obj3;
                        streamSource7.getClass();
                        if (f(streamSource7)) {
                            break;
                        }
                    } else {
                        obj3 = null;
                        break;
                    }
                }
                StreamSource streamSource8 = (StreamSource) obj3;
                if (streamSource8 != null) {
                    return streamSource8;
                }
                Iterator<T> it7 = episodeMeta.getStream_sources().iterator();
                while (true) {
                    if (!it7.hasNext()) {
                        break;
                    }
                    Object next = it7.next();
                    if (g(((StreamSource) next).getQuality())) {
                        obj5 = next;
                        break;
                    }
                }
                return (StreamSource) obj5;
            }
        } while (j == null);
        return j;
    }

    public final void m(n23 n23Var, ab3 ab3Var, Episode episode, boolean z) {
        EpisodeMeta episodeMeta;
        ab3Var.getClass();
        episode.getClass();
        kq3 kq3Var = this.v;
        if (!z && (episodeMeta = (EpisodeMeta) kq3Var.d()) != null && episodeMeta.getId() == episode.getId()) {
            return;
        }
        EpisodeMeta episodeMeta2 = (EpisodeMeta) kq3Var.d();
        if (episodeMeta2 != null && episodeMeta2.getId() == episode.getId()) {
            i();
        } else {
            this.K.clear();
            this.L.clear();
            i();
        }
        h();
        r55 r55Var = this.I;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        this.w.i(null);
        this.u.i(null);
        this.B.i(null);
        this.D.i(null);
        Boolean bool = Boolean.FALSE;
        this.A.i(bool);
        this.F.i(bool);
        episode.getId();
        u71 u71Var = ve1.a;
        this.I = e37.r(n23Var, u61.B, null, new jb0((Object) episode, (Object) this, (Object) ab3Var, (wu0) null, (byte) 13), 2);
    }

    public final void n(n23 n23Var, ab3 ab3Var, EpisodeMeta episodeMeta, boolean z) {
        ab3Var.getClass();
        episodeMeta.getClass();
        r55 r55Var = this.J;
        if (r55Var != null) {
            j14.i(r55Var);
        }
        StreamSource k = k(episodeMeta);
        if (z) {
            if (k != null) {
                e(k);
            }
            k = k(episodeMeta);
        } else {
            LoadedStreamSource loadedStreamSource = (LoadedStreamSource) this.x.d();
            if (loadedStreamSource != null && k != null && k.getId() == loadedStreamSource.getStreamSource().getId()) {
                return;
            }
        }
        StreamSource streamSource = k;
        kq3 kq3Var = this.w;
        if (streamSource == null) {
            episodeMeta.getId();
            kq3Var.i(null);
            this.y.i(x95.B);
        } else {
            i();
            kq3Var.i(null);
            u71 u71Var = ve1.a;
            this.J = e37.r(n23Var, u61.B, null, new q31(this, streamSource, ab3Var, z, (wu0) null), 2);
        }
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [s55, android.database.sqlite.SQLiteOpenHelper] */
    public final void o(m44 m44Var) {
        int i;
        uc4 uc4Var;
        Object jo4Var;
        MyApp myApp = MyApp.J;
        wo1 wo1Var = new wo1(ad2.g().getApplicationContext());
        HashMap hashMap = new HashMap();
        hashMap.put(f54.c.a, 144179200);
        int a = ob1.a();
        int a2 = ob1.a();
        g71.a("bufferForPlaybackMs", 1000, 0, "0");
        g71.a("bufferForPlaybackAfterRebufferMs", 1000, 0, "0");
        g71.a("minBufferMs", a, 1000, "bufferForPlaybackMs");
        g71.a("minBufferMs", a, 1000, "bufferForPlaybackAfterRebufferMs");
        g71.a("maxBufferMs", a2, a, "minBufferMs");
        int ordinal = ob1.c().ordinal();
        byte b = 2;
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        i = 60000;
                    } else {
                        yf2.i();
                        return;
                    }
                } else {
                    i = 30000;
                }
            } else {
                i = 20000;
            }
        } else {
            i = 10000;
        }
        int i2 = i;
        g71.a("backBufferDurationMs", i2, 0, "0");
        g71 g71Var = new g71(new ql0((byte) 1), a, a, a2, a2, 1000, false, i2, true, hashMap);
        st9.p(!wo1Var.o);
        wo1Var.e = new l71(g71Var, b);
        lp1 a3 = wo1Var.a();
        if (m44Var != null) {
            a3.M.a(m44Var);
        }
        this.M = a3;
        v15 v15Var = new v15((byte) 4);
        v15Var.C = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/116.0.0.0 Safari/537.36";
        rh2 rh2Var = rh2.G;
        i15 i15Var = rh2.H;
        if (i15Var == null) {
            synchronized (rh2Var) {
                try {
                    i15Var = rh2.H;
                    if (i15Var == null) {
                        Object obj = null;
                        try {
                            Context applicationContext = ad2.g().getApplicationContext();
                            jo4Var = new i15(new File(applicationContext.getCacheDir(), "mmedia"), new y13(ob1.b()), new SQLiteOpenHelper(applicationContext.getApplicationContext(), "exoplayer_internal.db", (SQLiteDatabase.CursorFactory) null, 1));
                        } catch (Throwable th) {
                            jo4Var = new jo4(th);
                        }
                        if (!(jo4Var instanceof jo4)) {
                            rh2.H = (i15) jo4Var;
                            ob1.b();
                        }
                        Throwable a4 = ko4.a(jo4Var);
                        if (a4 != null) {
                            a4.getMessage();
                        }
                        if (!(jo4Var instanceof jo4)) {
                            obj = jo4Var;
                        }
                        i15Var = (i15) obj;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        if (i15Var != null) {
            cr8 cr8Var = new cr8((byte) 3, false);
            cr8Var.B = new kq1((byte) 1);
            cr8Var.A = i15Var;
            cr8Var.C = v15Var;
            uc4Var = new uc4(cr8Var, new g61());
            ob1.b();
        } else {
            uc4Var = new uc4(v15Var, new g61());
        }
        this.N = uc4Var;
    }
}
