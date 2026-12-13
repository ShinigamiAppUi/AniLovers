package j$.time.format;

import java.util.Locale;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class n implements e {
    public final j$.time.temporal.r a;
    public final y b;
    public final a c;
    public volatile h d;

    public n(j$.time.temporal.r rVar, y yVar, a aVar) {
        this.a = rVar;
        this.b = yVar;
        this.c = aVar;
    }

    @Override // j$.time.format.e
    public final boolean p(r rVar, StringBuilder sb) {
        String a;
        Long a2 = rVar.a(this.a);
        DateTimeFormatter dateTimeFormatter = rVar.b;
        if (a2 == null) {
            return false;
        }
        j$.time.chrono.l lVar = (j$.time.chrono.l) rVar.a.b(j$.time.temporal.s.b);
        if (lVar != null && lVar != j$.time.chrono.s.c) {
            a aVar = this.c;
            long longValue = a2.longValue();
            y yVar = this.b;
            Locale locale = dateTimeFormatter.b;
            a = aVar.a.a(longValue, yVar);
        } else {
            a aVar2 = this.c;
            long longValue2 = a2.longValue();
            y yVar2 = this.b;
            Locale locale2 = dateTimeFormatter.b;
            a = aVar2.a.a(longValue2, yVar2);
        }
        if (a == null) {
            if (this.d == null) {
                this.d = new h(this.a, 1, 19, x.NORMAL);
            }
            return this.d.p(rVar, sb);
        }
        sb.append(a);
        return true;
    }

    public final String toString() {
        y yVar = y.FULL;
        y yVar2 = this.b;
        j$.time.temporal.r rVar = this.a;
        if (yVar2 == yVar) {
            return "Text(" + rVar + ")";
        }
        return "Text(" + rVar + "," + yVar2 + ")";
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0057, code lost:
    
        if (r9 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r9.hasNext() == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005f, code lost:
    
        r10 = (java.util.Map.Entry) r9.next();
        r2 = (java.lang.String) r10.getKey();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0078, code lost:
    
        if (r12.g(r2, 0, r13, r14, r2.length()) == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0093, code lost:
    
        return r12.f(r11.a, ((java.lang.Long) r10.getValue()).longValue(), r14, r2.length() + r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0096, code lost:
    
        if (r7 != j$.time.temporal.a.ERA) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009a, code lost:
    
        if (r12.c != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009c, code lost:
    
        r7 = r8.w().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a8, code lost:
    
        if (r7.hasNext() == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00aa, code lost:
    
        r2 = ((j$.time.chrono.m) r7.next()).toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c1, code lost:
    
        if (r12.g(r2, 0, r13, r14, r2.length()) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d7, code lost:
    
        return r12.f(r11.a, r8.getValue(), r14, r2.length() + r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00da, code lost:
    
        if (r12.c == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00dd, code lost:
    
        return ~r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e0, code lost:
    
        if (r11.d != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e2, code lost:
    
        r11.d = new j$.time.format.h(r11.a, 1, 19, j$.time.format.x.NORMAL);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f6, code lost:
    
        return r11.d.x(r12, r13, r14);
     */
    @Override // j$.time.format.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int x(j$.time.format.p r12, java.lang.CharSequence r13, int r14) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j$.time.format.n.x(j$.time.format.p, java.lang.CharSequence, int):int");
    }
}
