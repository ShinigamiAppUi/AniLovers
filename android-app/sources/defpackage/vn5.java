package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.model.home.TopDonorBadgeEntry;
import wibuku.app.wibuku.model.home.TopDonorBadgePayload;
import wibuku.app.wibuku.model.home.TopDonorTimeline;
import wibuku.app.wibuku.model.home.TopGiver;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.pref.LongPref;

/* loaded from: classes2.dex */
public final class vn5 {
    public static final vn5 a = new Object();
    public static volatile Map b = pk1.z;
    public static final pq3 c = new pq3();

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vn5] */
    static {
        TopDonorBadgePayload topDonorBadgePayload = (TopDonorBadgePayload) ((DataPref) p74.w.getValue()).get();
        if (topDonorBadgePayload != null) {
            d(topDonorBadgePayload, false);
        }
    }

    public static void a(HashMap hashMap, List list, sn5 sn5Var) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TopDonorBadgeEntry topDonorBadgeEntry = (TopDonorBadgeEntry) it.next();
            rn5 rn5Var = new rn5(sn5Var, topDonorBadgeEntry.getRank());
            rn5 rn5Var2 = (rn5) hashMap.get(Long.valueOf(topDonorBadgeEntry.getUserId()));
            if (rn5Var2 == null || b(rn5Var) > b(rn5Var2)) {
                hashMap.put(Long.valueOf(topDonorBadgeEntry.getUserId()), rn5Var);
            }
        }
    }

    public static int b(rn5 rn5Var) {
        byte b2;
        int i = rn5Var.b;
        if (i == 1) {
            b2 = 600;
        } else if (i <= 3) {
            b2 = 500;
        } else if (i <= 10) {
            b2 = 400;
        } else if (i <= 25) {
            b2 = 300;
        } else if (i <= 50) {
            b2 = 200;
        } else {
            b2 = 100;
        }
        return b2 + rn5Var.a.A;
    }

    public static void c(List list, boolean z, TopDonorTimeline topDonorTimeline) {
        sn5 sn5Var;
        topDonorTimeline.getClass();
        HashMap hashMap = new HashMap(list.size());
        HashMap hashMap2 = new HashMap(b);
        int i = tn5.a[topDonorTimeline.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    sn5Var = sn5.D7;
                } else {
                    yf2.i();
                    return;
                }
            } else {
                sn5Var = sn5.D30;
            }
        } else {
            sn5Var = sn5.ALL_TIME;
        }
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 >= 0) {
                TopGiver topGiver = (TopGiver) obj;
                hashMap.put(Long.valueOf(topGiver.getUser().getId()), Long.valueOf(topGiver.getTotalDays()));
                rn5 rn5Var = new rn5(sn5Var, i3);
                rn5 rn5Var2 = (rn5) hashMap2.get(Long.valueOf(topGiver.getUser().getId()));
                if (rn5Var2 == null || b(rn5Var) > b(rn5Var2)) {
                    hashMap2.put(Long.valueOf(topGiver.getUser().getId()), rn5Var);
                }
                i2 = i3;
            } else {
                cd2.B();
                throw null;
            }
        }
        if (z) {
            b = hashMap2;
        }
    }

    public static void d(TopDonorBadgePayload topDonorBadgePayload, boolean z) {
        HashMap hashMap = new HashMap();
        a(hashMap, topDonorBadgePayload.getAllTime(), sn5.ALL_TIME);
        a(hashMap, topDonorBadgePayload.getD30(), sn5.D30);
        a(hashMap, topDonorBadgePayload.getD7(), sn5.D7);
        b = hashMap;
        if (z && topDonorBadgePayload.getVersion() > 0) {
            ((DataPref) p74.w.getValue()).set((DataPref) topDonorBadgePayload);
            ((LongPref) p74.v.getValue()).set(topDonorBadgePayload.getVersion());
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:(2:3|(6:5|6|(1:(1:(9:10|11|12|13|14|15|(1:17)|18|(2:20|21)(3:23|24|25))(2:37|38))(1:39))(2:60|(3:62|(1:64)|65)(2:66|(3:73|(1:75)|52)(2:71|72)))|40|41|(4:49|50|(7:53|13|14|15|(0)|18|(0)(0))|52)(3:46|47|48)))|40|41|(0)|49|50|(0)|52) */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0106, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0107, code lost:
    
        r14 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0104, code lost:
    
        r1 = r2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x011d A[Catch: all -> 0x00dc, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x00dc, blocks: (B:15:0x0110, B:18:0x0115, B:23:0x011d, B:41:0x00ad, B:44:0x00cd, B:46:0x00d5), top: B:40:0x00ad }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Type inference failed for: r10v9, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9, types: [kotlinx.coroutines.sync.Mutex] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(long r15, defpackage.yu0 r17, defpackage.ab3 r18) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn5.e(long, yu0, ab3):java.lang.Object");
    }
}
