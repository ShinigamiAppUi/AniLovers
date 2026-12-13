package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.model.app.ClanPaletteCache;
import wibuku.app.wibuku.model.clan.ClanBanner;
import wibuku.app.wibuku.model.clan.ClanColor;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.pref.LongPref;

/* loaded from: classes2.dex */
public final class l80 {
    public static final l80 a = new Object();
    public static volatile Map b;
    public static volatile Map c;
    public static final pq3 d;
    public static long e;
    public static long f;

    /* JADX WARN: Type inference failed for: r0v0, types: [l80, java.lang.Object] */
    static {
        pk1 pk1Var = pk1.z;
        b = pk1Var;
        c = pk1Var;
        d = new pq3();
    }

    public static List a() {
        h();
        return dm0.B0(c.values());
    }

    public static ClanBanner c(long j) {
        return (ClanBanner) b.get(Long.valueOf(j));
    }

    public static ClanColor d(long j) {
        if (j <= 0) {
            return null;
        }
        h();
        ClanColor clanColor = (ClanColor) c.get(new Long(j));
        if (clanColor == null) {
            j();
            return null;
        }
        return clanColor;
    }

    public static ClanColor e(long j) {
        h();
        ClanColor clanColor = (ClanColor) c.get(Long.valueOf(j));
        if (clanColor == null) {
            if (j > 0) {
                j();
                return null;
            }
            return null;
        }
        return clanColor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [ok1] */
    public static /* synthetic */ Object g(ArrayList arrayList, Collection collection, od5 od5Var, int i) {
        int i2 = i & 1;
        ?? r1 = ok1.z;
        if (i2 != 0) {
            arrayList = r1;
        }
        if ((i & 2) != 0) {
            collection = r1;
        }
        return a.f(arrayList, collection, od5Var);
    }

    public static void h() {
        List<ClanColor> list;
        if (!c.isEmpty()) {
            return;
        }
        ClanPaletteCache clanPaletteCache = (ClanPaletteCache) ((DataPref) p74.l.getValue()).get();
        if (clanPaletteCache == null || (list = clanPaletteCache.getColors()) == null) {
            list = ok1.z;
        }
        int F = mc3.F(em0.Q(list, 10));
        if (F < 16) {
            F = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(F);
        for (Object obj : list) {
            linkedHashMap.put(Long.valueOf(((ClanColor) obj).getId()), obj);
        }
        c = linkedHashMap;
    }

    public static void j() {
        ce5 ce5Var = p74.k;
        if (((LongPref) ce5Var.getValue()).get() != 0) {
            ((LongPref) ce5Var.getValue()).set(0L);
        }
    }

    public static void k(List list, Long l) {
        if (list.isEmpty()) {
            return;
        }
        int F = mc3.F(em0.Q(list, 10));
        if (F < 16) {
            F = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(F);
        for (Object obj : list) {
            linkedHashMap.put(Long.valueOf(((ClanColor) obj).getId()), obj);
        }
        c = linkedHashMap;
        if (l.longValue() <= 0) {
            l = null;
        }
        if (l != null) {
            ((LongPref) p74.k.getValue()).set(l.longValue());
        }
        ((DataPref) p74.l.getValue()).set((DataPref) new ClanPaletteCache(list));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r5, defpackage.yu0 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.i80
            if (r0 == 0) goto L13
            r0 = r7
            i80 r0 = (defpackage.i80) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            i80 r0 = new i80
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.A
            dw0 r1 = defpackage.dw0.z
            int r2 = r0.C
            r3 = 1
            if (r2 == 0) goto L30
            if (r2 != r3) goto L29
            long r5 = r0.z
            defpackage.bd2.l(r7)
            goto L47
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            r4 = 0
            return r4
        L30:
            defpackage.bd2.l(r7)
            java.util.Map r7 = defpackage.l80.b
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L47
            r0.z = r5
            r0.C = r3
            r7 = 0
            java.lang.Object r4 = r4.i(r7, r0)
            if (r4 != r1) goto L47
            return r1
        L47:
            java.util.Map r4 = defpackage.l80.b
            java.lang.Long r7 = new java.lang.Long
            r7.<init>(r5)
            java.lang.Object r4 = r4.get(r7)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l80.b(long, yu0):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:1|(2:3|(13:5|6|7|(1:(1:(1:(1:(5:13|14|(1:17)|19|20)(2:22|23))(3:24|25|26))(5:29|30|(2:34|(2:35|(2:37|(1:50)(3:41|42|(3:44|45|(1:47)(1:48))(0)))(1:52)))(0)|19|20))(1:53))(3:77|(1:79)(1:82)|81)|54|(3:60|(3:63|(1:74)(9:67|68|(3:70|(7:72|30|(1:32)|34|(3:35|(0)(0)|50)|19|20)|28)|59|(0)|34|(3:35|(0)(0)|50)|19|20)|61)|76)|58|59|(0)|34|(3:35|(0)(0)|50)|19|20))|84|6|7|(0)(0)|54|(1:56)|60|(1:61)|76|58|59|(0)|34|(3:35|(0)(0)|50)|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0139, code lost:
    
        if (r1 == r3) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0074, code lost:
    
        if (i(false, r2) == r3) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x015d, code lost:
    
        j();
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0163 A[EDGE_INSN: B:52:0x0163->B:19:0x0163 BREAK  A[LOOP:0: B:35:0x00e7->B:50:0x0161], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.util.Collection r21, java.util.Collection r22, defpackage.yu0 r23) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l80.f(java.util.Collection, java.util.Collection, yu0):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:1|(2:3|(9:5|6|7|(1:(1:(1:(7:12|13|14|(3:18|(1:20)(1:32)|(6:22|(1:24)|25|(2:28|26)|29|30))|33|34|35)(2:37|38))(6:39|40|41|42|43|44))(1:53))(3:66|(1:68)|46)|54|55|(4:58|59|(3:61|43|44)|46)|34|35))|71|6|7|(0)(0)|54|55|(0)|58|59|(0)|46|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:(2:3|(9:5|6|7|(1:(1:(1:(7:12|13|14|(3:18|(1:20)(1:32)|(6:22|(1:24)|25|(2:28|26)|29|30))|33|34|35)(2:37|38))(6:39|40|41|42|43|44))(1:53))(3:66|(1:68)|46)|54|55|(4:58|59|(3:61|43|44)|46)|34|35))|54|55|(0)|58|59|(0)|46) */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ab, code lost:
    
        if (r8 != r10) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0103, code lost:
    
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0032, code lost:
    
        r8 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r9v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v3, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(boolean r9, defpackage.yu0 r10) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l80.i(boolean, yu0):java.lang.Object");
    }
}
