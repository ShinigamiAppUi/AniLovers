package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class hl7 extends jy3 {
    public final Map C;
    public final Activity D;
    public final String E;
    public final long F;
    public final long G;
    public final String H;
    public final String I;

    /* JADX WARN: Removed duplicated region for block: B:6:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public hl7(defpackage.nt7 r4, java.util.Map r5) {
        /*
            r3 = this;
            r0 = 26
            r1 = 0
            java.lang.String r2 = "createCalendarEvent"
            r3.<init>(r4, r2, r0, r1)
            r3.C = r5
            android.app.Activity r4 = r4.h()
            r3.D = r4
            java.lang.String r4 = "description"
            java.lang.String r4 = r3.G(r4)
            r3.E = r4
            java.lang.String r4 = "summary"
            java.lang.String r4 = r3.G(r4)
            r3.H = r4
            java.lang.String r4 = "start_ticks"
            java.lang.Object r4 = r5.get(r4)
            java.lang.String r4 = (java.lang.String) r4
            r0 = -1
            if (r4 != 0) goto L2e
        L2c:
            r4 = r0
            goto L32
        L2e:
            long r4 = java.lang.Long.parseLong(r4)     // Catch: java.lang.NumberFormatException -> L2c
        L32:
            r3.F = r4
            java.lang.String r4 = "end_ticks"
            java.util.Map r5 = r3.C
            java.lang.Object r4 = r5.get(r4)
            java.lang.String r4 = (java.lang.String) r4
            if (r4 != 0) goto L41
            goto L45
        L41:
            long r0 = java.lang.Long.parseLong(r4)     // Catch: java.lang.NumberFormatException -> L45
        L45:
            r3.G = r0
            java.lang.String r4 = "location"
            java.lang.String r4 = r3.G(r4)
            r3.I = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hl7.<init>(nt7, java.util.Map):void");
    }

    public final String G(String str) {
        Map map = this.C;
        if (TextUtils.isEmpty((CharSequence) map.get(str))) {
            return ClanMemberFilter.NONE;
        }
        return (String) map.get(str);
    }
}
