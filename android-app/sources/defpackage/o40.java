package defpackage;

import android.graphics.Color;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.charisma.CharismaTierConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public abstract class o40 {
    public static final n40 a;
    public static final List b;
    public static final n40 c;
    public static final List d;
    public static volatile List e;
    public static volatile long f;

    static {
        int parseColor = Color.parseColor("#FF4F8B");
        a = new n40(new int[]{Color.parseColor("#2A1D24"), Color.parseColor("#2A1D24")}, 0, parseColor, false, false, 0, null, 0.0f, 0, null, false, 0.0f, null, 0, 131066);
        b = cd2.p(new n40(new int[]{Color.parseColor("#33FF4F8B"), Color.parseColor("#33FF4F8B")}, Color.parseColor("#FF8FB5"), parseColor, false, false, Color.parseColor("#59FF4F8B"), null, 0.0f, 0, null, false, 0.0f, null, 0, 131032), new n40(new int[]{Color.parseColor("#FF6F9F"), Color.parseColor("#D81B60")}, 0, 0, false, false, Color.parseColor("#73FF4F8B"), null, 0.0f, 0, null, false, 0.0f, null, 0, 131038), new n40(new int[]{parseColor, Color.parseColor("#FF8A65")}, 0, 0, true, false, Color.parseColor("#80FF4F8B"), new int[]{parseColor, Color.parseColor("#FF8A65"), parseColor}, 2.0f, 0, null, false, 0.0f, null, 0, 130582), new n40(new int[]{parseColor, Color.parseColor("#A46BFF")}, 0, 0, true, false, Color.parseColor("#80C85AFF"), new int[]{parseColor, Color.parseColor("#A46BFF"), parseColor}, 2.5f, 0, null, false, 0.0f, null, 0, 130582), new n40(new int[]{Color.parseColor("#A46BFF"), Color.parseColor("#4F8BFF")}, 0, 0, true, false, Color.parseColor("#808C7BFF"), new int[]{Color.parseColor("#A46BFF"), Color.parseColor("#4F8BFF"), Color.parseColor("#A46BFF")}, 3.0f, 4, null, false, 0.0f, null, 0, 129558), new n40(new int[]{Color.parseColor("#FFC857"), parseColor}, Color.parseColor("#2A0610"), Color.parseColor("#2A0610"), true, false, Color.parseColor("#99FFAA5A"), new int[]{Color.parseColor("#FFC857"), parseColor, Color.parseColor("#FFC857")}, 3.0f, 5, null, false, 3.4f, null, 0, 113168), new n40(new int[]{Color.parseColor("#F5F7FA"), Color.parseColor("#B8C6DB"), Color.parseColor("#FFFFFF"), Color.parseColor("#9AA9C2"), Color.parseColor("#F5F7FA")}, Color.parseColor("#1E2633"), parseColor, true, true, Color.parseColor("#99D6E4FF"), new int[]{Color.parseColor("#FFFFFF"), Color.parseColor("#9AA9C2"), Color.parseColor("#E8EEF5"), Color.parseColor("#7F8FAE"), Color.parseColor("#FFFFFF")}, 3.5f, 6, null, false, 3.2f, null, 0, 112640), new n40(new int[]{Color.parseColor("#FFE082"), Color.parseColor("#FFB300"), Color.parseColor("#FF6F00"), Color.parseColor("#FFE082")}, Color.parseColor("#2A1600"), Color.parseColor("#2A1600"), true, false, Color.parseColor("#A6FFB300"), new int[]{Color.parseColor("#FFE082"), Color.parseColor("#FF6F00"), Color.parseColor("#FFE082"), Color.parseColor("#FFB300"), Color.parseColor("#FFE082")}, 3.0f, 6, null, false, 2.8f, null, 0, 112656), new n40(new int[]{Color.parseColor("#1A0B3D"), Color.parseColor("#4B1D8F"), Color.parseColor("#C2185B"), Color.parseColor("#4B1D8F"), Color.parseColor("#1A0B3D")}, 0, Color.parseColor("#6EE7FF"), true, true, Color.parseColor("#B37C4DFF"), new int[]{Color.parseColor("#6EE7FF"), Color.parseColor("#4B1D8F"), parseColor, Color.parseColor("#4B1D8F"), Color.parseColor("#6EE7FF")}, 3.5f, 8, new int[]{Color.parseColor("#6EE7FF"), Color.parseColor("#C58BFF"), Color.parseColor("#FF8FB5")}, false, 5.0f, null, 0, 110594), new n40(new int[]{Color.parseColor("#7F0020"), Color.parseColor("#1A0008"), Color.parseColor("#7F0020")}, Color.parseColor("#FFD76A"), Color.parseColor("#FFD76A"), true, false, Color.parseColor("#B3FF1744"), new int[]{Color.parseColor("#FFD76A"), Color.parseColor("#7F0020"), Color.parseColor("#FFD76A"), Color.parseColor("#7F0020"), Color.parseColor("#FFD76A")}, 4.0f, 6, new int[]{Color.parseColor("#FF1744"), Color.parseColor("#FFD76A"), Color.parseColor("#FF6D00")}, false, 3.0f, null, 0, 110608), new n40(new int[]{Color.parseColor("#050505"), Color.parseColor("#221C0C"), Color.parseColor("#050505")}, Color.parseColor("#FFD76A"), Color.parseColor("#FFD76A"), true, false, Color.parseColor("#80B8862B"), new int[]{Color.parseColor("#111111"), Color.parseColor("#111111"), Color.parseColor("#B8862B"), Color.parseColor("#FFE9A8"), Color.parseColor("#111111")}, 4.0f, 8, new int[]{Color.parseColor("#FFD76A"), Color.parseColor("#FFE9A8"), Color.parseColor("#B8862B")}, true, 2.8f, m40.F, Color.parseColor("#B8862B"), 16));
        c = new n40(new int[]{Color.parseColor("#050505"), Color.parseColor("#1E1E22"), Color.parseColor("#3C3C42"), Color.parseColor("#1E1E22"), Color.parseColor("#050505")}, -1, -1, true, true, Color.parseColor("#8CFFFFFF"), new int[]{Color.parseColor("#111111"), Color.parseColor("#111111"), Color.parseColor("#6B6B6B"), -1, Color.parseColor("#111111")}, 4.0f, 8, new int[]{-1, Color.parseColor("#D9DDE3"), Color.parseColor("#9AA0A8")}, false, 3.4f, null, -1, 40960);
        List p = cd2.p(new CharismaTierConfig(100L, "Menawan"), new CharismaTierConfig(250L, "Memikat"), new CharismaTierConfig(500L, "Pesona"), new CharismaTierConfig(2000L, "Idola"), new CharismaTierConfig(10000L, "Bintang"), new CharismaTierConfig(25000L, "Superstar"), new CharismaTierConfig(50000L, "Megastar"), new CharismaTierConfig(100000L, "Ikon"), new CharismaTierConfig(250000L, "Legenda"), new CharismaTierConfig(500000L, "Mitos"), new CharismaTierConfig(1000000L, "Abadi"));
        d = p;
        e = p;
    }

    public static boolean a(long j) {
        if (j == 9999999) {
            return true;
        }
        return false;
    }

    public static int b(long j) {
        if (a(j)) {
            return 99;
        }
        List f2 = f();
        int i = 0;
        if (f2 != null && f2.isEmpty()) {
            return 0;
        }
        Iterator it = f2.iterator();
        while (it.hasNext()) {
            if (j >= ((CharismaTierConfig) it.next()).getMin() && (i = i + 1) < 0) {
                cd2.A();
                throw null;
            }
        }
        return i;
    }

    public static Long c(int i) {
        if (i == 99) {
            return 9999999L;
        }
        if (i <= 99) {
            CharismaTierConfig charismaTierConfig = (CharismaTierConfig) dm0.e0(i - 1, f());
            if (charismaTierConfig != null) {
                return Long.valueOf(charismaTierConfig.getMin());
            }
            return null;
        }
        return null;
    }

    public static String d(int i) {
        String str;
        if (i == 99) {
            return "Admin";
        }
        CharismaTierConfig charismaTierConfig = (CharismaTierConfig) dm0.e0(i - 1, f());
        if (charismaTierConfig != null) {
            str = charismaTierConfig.getName();
        } else {
            str = null;
        }
        if (str == null) {
            return ClanMemberFilter.NONE;
        }
        return str;
    }

    public static n40 e(int i) {
        if (i == 99) {
            return c;
        }
        if (i <= 0) {
            return a;
        }
        int i2 = i - 1;
        List list = b;
        int m = cd2.m(list);
        if (i2 > m) {
            i2 = m;
        }
        return (n40) list.get(i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006f, code lost:
    
        if (r2 != null) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List f() {
        /*
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r2 = defpackage.o40.f
            r4 = 0
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 == 0) goto L17
            long r2 = defpackage.o40.f
            long r2 = r0 - r2
            r6 = 60000(0xea60, double:2.9644E-319)
            int r2 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r2 <= 0) goto L78
        L17:
            r2 = 0
            wibuku.app.wibuku.model.pref.DataPref r3 = defpackage.p74.i     // Catch: java.lang.Throwable -> L27
            java.lang.Object r3 = r3.get()     // Catch: java.lang.Throwable -> L27
            wibuku.app.wibuku.model.app.MyAppConfig r3 = (wibuku.app.wibuku.model.app.MyAppConfig) r3     // Catch: java.lang.Throwable -> L27
            if (r3 == 0) goto L29
            java.util.List r3 = r3.getCharisma_tiers()     // Catch: java.lang.Throwable -> L27
            goto L31
        L27:
            r3 = move-exception
            goto L2b
        L29:
            r3 = r2
            goto L31
        L2b:
            jo4 r6 = new jo4
            r6.<init>(r3)
            r3 = r6
        L31:
            boolean r6 = r3 instanceof defpackage.jo4
            if (r6 == 0) goto L37
            r3 = r2
        L37:
            java.util.List r3 = (java.util.List) r3
            if (r3 == 0) goto L72
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r3 = r3.iterator()
        L44:
            boolean r7 = r3.hasNext()
            if (r7 == 0) goto L5d
            java.lang.Object r7 = r3.next()
            r8 = r7
            wibuku.app.wibuku.model.charisma.CharismaTierConfig r8 = (wibuku.app.wibuku.model.charisma.CharismaTierConfig) r8
            long r8 = r8.getMin()
            int r8 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r8 <= 0) goto L44
            r6.add(r7)
            goto L44
        L5d:
            jh3 r3 = new jh3
            r4 = 9
            r3.<init>(r4)
            java.util.List r3 = defpackage.dm0.u0(r6, r3)
            boolean r4 = r3.isEmpty()
            if (r4 != 0) goto L6f
            r2 = r3
        L6f:
            if (r2 == 0) goto L72
            goto L74
        L72:
            java.util.List r2 = defpackage.o40.d
        L74:
            defpackage.o40.e = r2
            defpackage.o40.f = r0
        L78:
            java.util.List r0 = defpackage.o40.e
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o40.f():java.util.List");
    }
}
