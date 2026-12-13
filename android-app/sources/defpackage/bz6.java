package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class bz6 {
    public long a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final List h;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public bz6(java.lang.String r14, defpackage.gy6 r15) {
        /*
            r13 = this;
            java.lang.String r2 = r15.b
            long r3 = r15.c
            long r5 = r15.d
            long r7 = r15.e
            long r9 = r15.f
            java.util.List r0 = r15.h
            if (r0 == 0) goto L12
        Le:
            r1 = r14
            r11 = r0
            r0 = r13
            goto L46
        L12:
            java.util.Map r15 = r15.g
            java.util.ArrayList r0 = new java.util.ArrayList
            int r1 = r15.size()
            r0.<init>(r1)
            java.util.Set r15 = r15.entrySet()
            java.util.Iterator r15 = r15.iterator()
        L25:
            boolean r1 = r15.hasNext()
            if (r1 == 0) goto Le
            java.lang.Object r1 = r15.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            jy6 r11 = new jy6
            java.lang.Object r12 = r1.getKey()
            java.lang.String r12 = (java.lang.String) r12
            java.lang.Object r1 = r1.getValue()
            java.lang.String r1 = (java.lang.String) r1
            r11.<init>(r12, r1)
            r0.add(r11)
            goto L25
        L46:
            r0.<init>(r1, r2, r3, r5, r7, r9, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bz6.<init>(java.lang.String, gy6):void");
    }

    public static bz6 a(lx lxVar) {
        List arrayList;
        if (t00.g(lxVar) == 538247942) {
            String k = t00.k(lxVar);
            String k2 = t00.k(lxVar);
            long i = t00.i(lxVar);
            long i2 = t00.i(lxVar);
            long i3 = t00.i(lxVar);
            long i4 = t00.i(lxVar);
            int g = t00.g(lxVar);
            if (g >= 0) {
                if (g == 0) {
                    arrayList = Collections.EMPTY_LIST;
                } else {
                    arrayList = new ArrayList();
                }
                List list = arrayList;
                for (int i5 = 0; i5 < g; i5++) {
                    list.add(new jy6(t00.k(lxVar).intern(), t00.k(lxVar).intern()));
                }
                return new bz6(k, k2, i, i2, i3, i4, list);
            }
            yf2.n(rl0.l(new StringBuilder(String.valueOf(g).length() + 20), "readHeaderList size=", g));
            return null;
        }
        throw new IOException();
    }

    public bz6(String str, String str2, long j, long j2, long j3, long j4, List list) {
        this.b = str;
        this.c = true == ClanMemberFilter.NONE.equals(str2) ? null : str2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = list;
    }
}
