package defpackage;

import android.util.Base64;
import android.util.JsonReader;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class hy0 {
    public static final ne2 a;

    static {
        lx2 lx2Var = new lx2();
        zi ziVar = zi.a;
        lx2Var.a(dy0.class, ziVar);
        lx2Var.a(zk.class, ziVar);
        hj hjVar = hj.a;
        lx2Var.a(cy0.class, hjVar);
        lx2Var.a(ll.class, hjVar);
        ej ejVar = ej.a;
        lx2Var.a(kx0.class, ejVar);
        lx2Var.a(ml.class, ejVar);
        fj fjVar = fj.a;
        lx2Var.a(jx0.class, fjVar);
        lx2Var.a(nl.class, fjVar);
        xj xjVar = xj.a;
        lx2Var.a(by0.class, xjVar);
        lx2Var.a(lm.class, xjVar);
        wj wjVar = wj.a;
        lx2Var.a(ay0.class, wjVar);
        lx2Var.a(km.class, wjVar);
        gj gjVar = gj.a;
        lx2Var.a(lx0.class, gjVar);
        lx2Var.a(pl.class, gjVar);
        rj rjVar = rj.a;
        lx2Var.a(zx0.class, rjVar);
        lx2Var.a(rl.class, rjVar);
        ij ijVar = ij.a;
        lx2Var.a(tx0.class, ijVar);
        lx2Var.a(tl.class, ijVar);
        kj kjVar = kj.a;
        lx2Var.a(rx0.class, kjVar);
        lx2Var.a(ul.class, kjVar);
        nj njVar = nj.a;
        lx2Var.a(qx0.class, njVar);
        lx2Var.a(yl.class, njVar);
        oj ojVar = oj.a;
        lx2Var.a(px0.class, ojVar);
        lx2Var.a(am.class, ojVar);
        lj ljVar = lj.a;
        lx2Var.a(nx0.class, ljVar);
        lx2Var.a(wl.class, ljVar);
        xi xiVar = xi.a;
        lx2Var.a(dx0.class, xiVar);
        lx2Var.a(cl.class, xiVar);
        wi wiVar = wi.a;
        lx2Var.a(cx0.class, wiVar);
        lx2Var.a(dl.class, wiVar);
        cj cjVar = cj.a;
        lx2Var.a(ix0.class, cjVar);
        lx2Var.a(hl.class, cjVar);
        dj djVar = dj.a;
        lx2Var.a(hx0.class, djVar);
        lx2Var.a(jl.class, djVar);
        mj mjVar = mj.a;
        lx2Var.a(ox0.class, mjVar);
        lx2Var.a(xl.class, mjVar);
        jj jjVar = jj.a;
        lx2Var.a(mx0.class, jjVar);
        lx2Var.a(vl.class, jjVar);
        yi yiVar = yi.a;
        lx2Var.a(ex0.class, yiVar);
        lx2Var.a(el.class, yiVar);
        pj pjVar = pj.a;
        lx2Var.a(sx0.class, pjVar);
        lx2Var.a(bm.class, pjVar);
        qj qjVar = qj.a;
        lx2Var.a(ux0.class, qjVar);
        lx2Var.a(dm.class, qjVar);
        sj sjVar = sj.a;
        lx2Var.a(vx0.class, sjVar);
        lx2Var.a(em.class, sjVar);
        vj vjVar = vj.a;
        lx2Var.a(yx0.class, vjVar);
        lx2Var.a(im.class, vjVar);
        tj tjVar = tj.a;
        lx2Var.a(xx0.class, tjVar);
        lx2Var.a(gm.class, tjVar);
        uj ujVar = uj.a;
        lx2Var.a(wx0.class, ujVar);
        lx2Var.a(hm.class, ujVar);
        aj ajVar = aj.a;
        lx2Var.a(gx0.class, ajVar);
        lx2Var.a(fl.class, ajVar);
        bj bjVar = bj.a;
        lx2Var.a(fx0.class, bjVar);
        lx2Var.a(gl.class, bjVar);
        lx2Var.d = true;
        a = new ne2(lx2Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x008b A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, bl] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.cl a(android.util.JsonReader r8) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hy0.a(android.util.JsonReader):cl");
    }

    public static List b(JsonReader jsonReader, gy0 gy0Var) {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            arrayList.add(gy0Var.a(jsonReader));
        }
        jsonReader.endArray();
        return Collections.unmodifiableList(arrayList);
    }

    public static el c(JsonReader jsonReader) {
        jsonReader.beginObject();
        String str = null;
        String str2 = null;
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            nextName.getClass();
            if (!nextName.equals("key")) {
                if (!nextName.equals("value")) {
                    jsonReader.skipValue();
                } else {
                    str2 = jsonReader.nextString();
                    if (str2 == null) {
                        js3.v("Null value");
                        return null;
                    }
                }
            } else {
                str = jsonReader.nextString();
                if (str == null) {
                    js3.v("Null key");
                    return null;
                }
            }
        }
        jsonReader.endObject();
        if (str != null && str2 != null) {
            return new el(str, str2);
        }
        StringBuilder sb = new StringBuilder();
        if (str == null) {
            sb.append(" key");
        }
        if (str2 == null) {
            sb.append(" value");
        }
        yh.h(rl0.j("Missing required properties:", sb));
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x02a3, code lost:
    
        if (r5 != null) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02a5, code lost:
    
        r0.append(" name");
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02aa, code lost:
    
        if (r6 != null) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02ac, code lost:
    
        r0.append(" code");
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02b3, code lost:
    
        if ((r4 & 1) != 0) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02b5, code lost:
    
        r0.append(" address");
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02ba, code lost:
    
        defpackage.yh.h(defpackage.rl0.j("Missing required properties:", r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02c1, code lost:
    
        return r19;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:54:0x0137. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:80:0x01f2. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v1, types: [rl] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, ql] */
    /* JADX WARN: Type inference failed for: r23v1, types: [nx0] */
    /* JADX WARN: Type inference failed for: r23v10 */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r23v4 */
    /* JADX WARN: Type inference failed for: r23v5 */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r23v8 */
    /* JADX WARN: Type inference failed for: r23v9 */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1, types: [dx0] */
    /* JADX WARN: Type inference failed for: r24v2, types: [cl] */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r25v1, types: [ix0] */
    /* JADX WARN: Type inference failed for: r25v10 */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v5 */
    /* JADX WARN: Type inference failed for: r25v6 */
    /* JADX WARN: Type inference failed for: r25v7 */
    /* JADX WARN: Type inference failed for: r25v8 */
    /* JADX WARN: Type inference failed for: r25v9 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4 */
    /* JADX WARN: Type inference failed for: r27v5 */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r27v7 */
    /* JADX WARN: Type inference failed for: r27v8 */
    /* JADX WARN: Type inference failed for: r27v9 */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, cm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.rl d(android.util.JsonReader r30) {
        /*
            Method dump skipped, instructions count: 1354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hy0.d(android.util.JsonReader):rl");
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x004b, code lost:
    
        if (r3.equals("reason") == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.wl e(android.util.JsonReader r13) {
        /*
            r13.beginObject()
            r0 = 0
            r1 = 0
            r2 = r0
            r8 = r2
            r4 = r1
            r5 = r4
            r6 = r5
            r7 = r6
        Lb:
            boolean r3 = r13.hasNext()
            r9 = 1
            if (r3 == 0) goto L90
            java.lang.String r3 = r13.nextName()
            r3.getClass()
            int r10 = r3.hashCode()
            r11 = 3
            r12 = -1
            switch(r10) {
                case -1266514778: goto L4e;
                case -934964668: goto L45;
                case 3575610: goto L3a;
                case 91997906: goto L2f;
                case 581754413: goto L24;
                default: goto L22;
            }
        L22:
            r9 = r12
            goto L58
        L24:
            java.lang.String r9 = "overflowCount"
            boolean r3 = r3.equals(r9)
            if (r3 != 0) goto L2d
            goto L22
        L2d:
            r9 = 4
            goto L58
        L2f:
            java.lang.String r9 = "causedBy"
            boolean r3 = r3.equals(r9)
            if (r3 != 0) goto L38
            goto L22
        L38:
            r9 = r11
            goto L58
        L3a:
            java.lang.String r9 = "type"
            boolean r3 = r3.equals(r9)
            if (r3 != 0) goto L43
            goto L22
        L43:
            r9 = 2
            goto L58
        L45:
            java.lang.String r10 = "reason"
            boolean r3 = r3.equals(r10)
            if (r3 != 0) goto L58
            goto L22
        L4e:
            java.lang.String r9 = "frames"
            boolean r3 = r3.equals(r9)
            if (r3 != 0) goto L57
            goto L22
        L57:
            r9 = r0
        L58:
            switch(r9) {
                case 0: goto L7e;
                case 1: goto L79;
                case 2: goto L6c;
                case 3: goto L67;
                case 4: goto L5f;
                default: goto L5b;
            }
        L5b:
            r13.skipValue()
            goto Lb
        L5f:
            int r8 = r13.nextInt()
            r2 = r2 | 1
            byte r2 = (byte) r2
            goto Lb
        L67:
            wl r7 = e(r13)
            goto Lb
        L6c:
            java.lang.String r4 = r13.nextString()
            if (r4 == 0) goto L73
            goto Lb
        L73:
            java.lang.String r13 = "Null type"
            defpackage.js3.v(r13)
            return r1
        L79:
            java.lang.String r5 = r13.nextString()
            goto Lb
        L7e:
            fy0 r3 = new fy0
            r3.<init>(r11)
            java.util.List r6 = b(r13, r3)
            if (r6 == 0) goto L8a
            goto Lb
        L8a:
            java.lang.String r13 = "Null frames"
            defpackage.js3.v(r13)
            return r1
        L90:
            r13.endObject()
            if (r2 != r9) goto La0
            if (r4 == 0) goto La0
            if (r6 != 0) goto L9a
            goto La0
        L9a:
            wl r3 = new wl
            r3.<init>(r4, r5, r6, r7, r8)
            return r3
        La0:
            java.lang.StringBuilder r13 = new java.lang.StringBuilder
            r13.<init>()
            if (r4 != 0) goto Lac
            java.lang.String r0 = " type"
            r13.append(r0)
        Lac:
            if (r6 != 0) goto Lb3
            java.lang.String r0 = " frames"
            r13.append(r0)
        Lb3:
            r0 = r2 & 1
            if (r0 != 0) goto Lbc
            java.lang.String r0 = " overflowCount"
            r13.append(r0)
        Lbc:
            java.lang.String r0 = "Missing required properties:"
            java.lang.String r13 = defpackage.rl0.j(r0, r13)
            defpackage.yh.h(r13)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hy0.e(android.util.JsonReader):wl");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0072 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x005a A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v0, types: [zl, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.am f(android.util.JsonReader r7) {
        /*
            zl r0 = new zl
            r0.<init>()
            r7.beginObject()
        L8:
            boolean r1 = r7.hasNext()
            if (r1 == 0) goto L9d
            java.lang.String r1 = r7.nextName()
            r1.getClass()
            int r2 = r1.hashCode()
            r3 = 4
            r4 = 2
            r5 = 1
            r6 = -1
            switch(r2) {
                case -1019779949: goto L4d;
                case -887523944: goto L42;
                case 3571: goto L37;
                case 3143036: goto L2c;
                case 2125650548: goto L21;
                default: goto L20;
            }
        L20:
            goto L57
        L21:
            java.lang.String r2 = "importance"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L2a
            goto L57
        L2a:
            r6 = r3
            goto L57
        L2c:
            java.lang.String r2 = "file"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L35
            goto L57
        L35:
            r6 = 3
            goto L57
        L37:
            java.lang.String r2 = "pc"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L40
            goto L57
        L40:
            r6 = r4
            goto L57
        L42:
            java.lang.String r2 = "symbol"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L4b
            goto L57
        L4b:
            r6 = r5
            goto L57
        L4d:
            java.lang.String r2 = "offset"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L56
            goto L57
        L56:
            r6 = 0
        L57:
            switch(r6) {
                case 0: goto L8f;
                case 1: goto L7f;
                case 2: goto L72;
                case 3: goto L6b;
                case 4: goto L5e;
                default: goto L5a;
            }
        L5a:
            r7.skipValue()
            goto L8
        L5e:
            int r1 = r7.nextInt()
            r0.e = r1
            byte r1 = r0.f
            r1 = r1 | r3
            byte r1 = (byte) r1
            r0.f = r1
            goto L8
        L6b:
            java.lang.String r1 = r7.nextString()
            r0.c = r1
            goto L8
        L72:
            long r1 = r7.nextLong()
            r0.a = r1
            byte r1 = r0.f
            r1 = r1 | r5
            byte r1 = (byte) r1
            r0.f = r1
            goto L8
        L7f:
            java.lang.String r1 = r7.nextString()
            if (r1 == 0) goto L88
            r0.b = r1
            goto L8
        L88:
            java.lang.String r7 = "Null symbol"
            defpackage.js3.v(r7)
            r7 = 0
            return r7
        L8f:
            long r1 = r7.nextLong()
            r0.d = r1
            byte r1 = r0.f
            r1 = r1 | r4
            byte r1 = (byte) r1
            r0.f = r1
            goto L8
        L9d:
            r7.endObject()
            am r7 = r0.a()
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hy0.f(android.util.JsonReader):am");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0052 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004e A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v0, types: [kg2, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.bm g(android.util.JsonReader r6) {
        /*
            kg2 r0 = new kg2
            r0.<init>()
            r6.beginObject()
        L8:
            boolean r1 = r6.hasNext()
            if (r1 == 0) goto L8b
            java.lang.String r1 = r6.nextName()
            r1.getClass()
            int r2 = r1.hashCode()
            r3 = 2
            r4 = 1
            r5 = -1
            switch(r2) {
                case 110987: goto L41;
                case 202325402: goto L36;
                case 1694598382: goto L2b;
                case 2125650548: goto L20;
                default: goto L1f;
            }
        L1f:
            goto L4b
        L20:
            java.lang.String r2 = "importance"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L29
            goto L4b
        L29:
            r5 = 3
            goto L4b
        L2b:
            java.lang.String r2 = "defaultProcess"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L34
            goto L4b
        L34:
            r5 = r3
            goto L4b
        L36:
            java.lang.String r2 = "processName"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L3f
            goto L4b
        L3f:
            r5 = r4
            goto L4b
        L41:
            java.lang.String r2 = "pid"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L4a
            goto L4b
        L4a:
            r5 = 0
        L4b:
            switch(r5) {
                case 0: goto L7d;
                case 1: goto L6d;
                case 2: goto L5f;
                case 3: goto L52;
                default: goto L4e;
            }
        L4e:
            r6.skipValue()
            goto L8
        L52:
            int r1 = r6.nextInt()
            r0.d = r1
            byte r1 = r0.b
            r1 = r1 | r3
            byte r1 = (byte) r1
            r0.b = r1
            goto L8
        L5f:
            boolean r1 = r6.nextBoolean()
            r0.a = r1
            byte r1 = r0.b
            r1 = r1 | 4
            byte r1 = (byte) r1
            r0.b = r1
            goto L8
        L6d:
            java.lang.String r1 = r6.nextString()
            if (r1 == 0) goto L76
            r0.e = r1
            goto L8
        L76:
            java.lang.String r6 = "Null processName"
            defpackage.js3.v(r6)
            r6 = 0
            return r6
        L7d:
            int r1 = r6.nextInt()
            r0.c = r1
            byte r1 = r0.b
            r1 = r1 | r4
            byte r1 = (byte) r1
            r0.b = r1
            goto L8
        L8b:
            r6.endObject()
            bm r6 = r0.a()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hy0.g(android.util.JsonReader):bm");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        switch(r6) {
            case 0: goto L47;
            case 1: goto L46;
            case 2: goto L45;
            default: goto L48;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0065, code lost:
    
        r1.b = r7.nextBoolean();
        r1.d = (byte) (r1.d | 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0072, code lost:
    
        r1.c = r7.nextBoolean();
        r1.d = (byte) (r1.d | 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0080, code lost:
    
        r1.a = r7.nextInt();
        r1.d = (byte) (r1.d | 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0061, code lost:
    
        r7.skipValue();
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Type inference failed for: r1v3, types: [il, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.hl h(android.util.JsonReader r7) {
        /*
            r7.beginObject()
            r0 = 0
            r1 = r0
        L5:
            boolean r2 = r7.hasNext()
            if (r2 == 0) goto L96
            java.lang.String r2 = r7.nextName()
            r2.getClass()
            java.lang.String r3 = "profilingTrigger"
            boolean r2 = r2.equals(r3)
            if (r2 != 0) goto L1e
            r7.skipValue()
            goto L5
        L1e:
            il r1 = new il
            r1.<init>()
            r7.beginObject()
        L26:
            boolean r2 = r7.hasNext()
            if (r2 == 0) goto L8d
            java.lang.String r2 = r7.nextName()
            r2.getClass()
            int r3 = r2.hashCode()
            r4 = 2
            r5 = 1
            r6 = -1
            switch(r3) {
                case -1059891784: goto L54;
                case 534599558: goto L49;
                case 2030524057: goto L3e;
                default: goto L3d;
            }
        L3d:
            goto L5e
        L3e:
            java.lang.String r3 = "isHeapDumpCollectionEnabled"
            boolean r2 = r2.equals(r3)
            if (r2 != 0) goto L47
            goto L5e
        L47:
            r6 = r4
            goto L5e
        L49:
            java.lang.String r3 = "wasHeapDumpGenerated"
            boolean r2 = r2.equals(r3)
            if (r2 != 0) goto L52
            goto L5e
        L52:
            r6 = r5
            goto L5e
        L54:
            java.lang.String r3 = "trigger"
            boolean r2 = r2.equals(r3)
            if (r2 != 0) goto L5d
            goto L5e
        L5d:
            r6 = 0
        L5e:
            switch(r6) {
                case 0: goto L80;
                case 1: goto L72;
                case 2: goto L65;
                default: goto L61;
            }
        L61:
            r7.skipValue()
            goto L26
        L65:
            boolean r2 = r7.nextBoolean()
            r1.b = r2
            byte r2 = r1.d
            r2 = r2 | r4
            byte r2 = (byte) r2
            r1.d = r2
            goto L26
        L72:
            boolean r2 = r7.nextBoolean()
            r1.c = r2
            byte r2 = r1.d
            r2 = r2 | 4
            byte r2 = (byte) r2
            r1.d = r2
            goto L26
        L80:
            int r2 = r7.nextInt()
            r1.a = r2
            byte r2 = r1.d
            r2 = r2 | r5
            byte r2 = (byte) r2
            r1.d = r2
            goto L26
        L8d:
            r7.endObject()
            jl r1 = r1.a()
            goto L5
        L96:
            r7.endObject()
            if (r1 == 0) goto La1
            hl r7 = new hl
            r7.<init>(r1)
            return r7
        La1:
            java.lang.String r7 = "Missing required properties: profilingTrigger"
            defpackage.yh.h(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hy0.h(android.util.JsonReader):hl");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:52:0x0182. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:58:0x020f. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:8:0x00be. Please report as an issue. */
    /* JADX WARN: Type inference failed for: r0v1, types: [yk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v40, types: [kl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v52, types: [java.lang.Object, ol] */
    /* JADX WARN: Type inference failed for: r3v56, types: [jm, java.lang.Object] */
    public static zk i(JsonReader jsonReader) {
        char c;
        char c2;
        char c3;
        boolean z;
        boolean z2;
        Charset charset = dy0.a;
        ?? obj = new Object();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            nextName.getClass();
            switch (nextName.hashCode()) {
                case -2118372775:
                    if (nextName.equals("ndkPayload")) {
                        c = 0;
                        break;
                    }
                    break;
                case -1962630338:
                    if (nextName.equals("sdkVersion")) {
                        c = 1;
                        break;
                    }
                    break;
                case -1907185581:
                    if (nextName.equals("appQualitySessionId")) {
                        c = 2;
                        break;
                    }
                    break;
                case -1375141843:
                    if (nextName.equals("appExitInfo")) {
                        c = 3;
                        break;
                    }
                    break;
                case -911706486:
                    if (nextName.equals("buildVersion")) {
                        c = 4;
                        break;
                    }
                    break;
                case -401988390:
                    if (nextName.equals("firebaseAuthenticationToken")) {
                        c = 5;
                        break;
                    }
                    break;
                case 344431858:
                    if (nextName.equals("gmpAppId")) {
                        c = 6;
                        break;
                    }
                    break;
                case 719853845:
                    if (nextName.equals("installationUuid")) {
                        c = 7;
                        break;
                    }
                    break;
                case 1047652060:
                    if (nextName.equals("firebaseInstallationId")) {
                        c = '\b';
                        break;
                    }
                    break;
                case 1874684019:
                    if (nextName.equals("platform")) {
                        c = '\t';
                        break;
                    }
                    break;
                case 1975623094:
                    if (nextName.equals("displayVersion")) {
                        c = '\n';
                        break;
                    }
                    break;
                case 1984987798:
                    if (nextName.equals("session")) {
                        c = 11;
                        break;
                    }
                    break;
            }
            c = 65535;
            switch (c) {
                case 0:
                    jsonReader.beginObject();
                    List list = null;
                    String str = null;
                    while (jsonReader.hasNext()) {
                        String nextName2 = jsonReader.nextName();
                        nextName2.getClass();
                        if (!nextName2.equals("files")) {
                            if (!nextName2.equals("orgId")) {
                                jsonReader.skipValue();
                            } else {
                                str = jsonReader.nextString();
                            }
                        } else {
                            list = b(jsonReader, new yh((byte) 29));
                            if (list == null) {
                                js3.v("Null files");
                                return null;
                            }
                        }
                    }
                    jsonReader.endObject();
                    if (list != null) {
                        obj.k = new fl(str, list);
                    } else {
                        yh.h("Missing required properties: files");
                        return null;
                    }
                case 1:
                    String nextString = jsonReader.nextString();
                    if (nextString != null) {
                        obj.a = nextString;
                    } else {
                        js3.v("Null sdkVersion");
                        return null;
                    }
                case 2:
                    obj.g = jsonReader.nextString();
                case 3:
                    obj.l = a(jsonReader);
                case 4:
                    String nextString2 = jsonReader.nextString();
                    if (nextString2 != null) {
                        obj.h = nextString2;
                    } else {
                        js3.v("Null buildVersion");
                        return null;
                    }
                case 5:
                    obj.f = jsonReader.nextString();
                case 6:
                    String nextString3 = jsonReader.nextString();
                    if (nextString3 != null) {
                        obj.b = nextString3;
                    } else {
                        js3.v("Null gmpAppId");
                        return null;
                    }
                case 7:
                    String nextString4 = jsonReader.nextString();
                    if (nextString4 != null) {
                        obj.d = nextString4;
                    } else {
                        js3.v("Null installationUuid");
                        return null;
                    }
                case '\b':
                    obj.e = jsonReader.nextString();
                case '\t':
                    obj.c = jsonReader.nextInt();
                    obj.m = (byte) (obj.m | 1);
                case '\n':
                    String nextString5 = jsonReader.nextString();
                    if (nextString5 != null) {
                        obj.i = nextString5;
                    } else {
                        js3.v("Null displayVersion");
                        return null;
                    }
                case 11:
                    ?? obj2 = new Object();
                    obj2.f = false;
                    obj2.m = (byte) (obj2.m | 2);
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String nextName3 = jsonReader.nextName();
                        nextName3.getClass();
                        switch (nextName3.hashCode()) {
                            case -2128794476:
                                if (nextName3.equals("startedAt")) {
                                    c2 = 0;
                                    break;
                                }
                                break;
                            case -1907185581:
                                if (nextName3.equals("appQualitySessionId")) {
                                    c2 = 1;
                                    break;
                                }
                                break;
                            case -1618432855:
                                if (nextName3.equals("identifier")) {
                                    c2 = 2;
                                    break;
                                }
                                break;
                            case -1606742899:
                                if (nextName3.equals("endedAt")) {
                                    c2 = 3;
                                    break;
                                }
                                break;
                            case -1335157162:
                                if (nextName3.equals("device")) {
                                    c2 = 4;
                                    break;
                                }
                                break;
                            case -1291329255:
                                if (nextName3.equals("events")) {
                                    c2 = 5;
                                    break;
                                }
                                break;
                            case 3556:
                                if (nextName3.equals("os")) {
                                    c2 = 6;
                                    break;
                                }
                                break;
                            case 96801:
                                if (nextName3.equals("app")) {
                                    c2 = 7;
                                    break;
                                }
                                break;
                            case 3599307:
                                if (nextName3.equals("user")) {
                                    c2 = '\b';
                                    break;
                                }
                                break;
                            case 286956243:
                                if (nextName3.equals("generator")) {
                                    c2 = '\t';
                                    break;
                                }
                                break;
                            case 1025385094:
                                if (nextName3.equals("crashed")) {
                                    c2 = '\n';
                                    break;
                                }
                                break;
                            case 2047016109:
                                if (nextName3.equals("generatorType")) {
                                    c2 = 11;
                                    break;
                                }
                                break;
                        }
                        c2 = 65535;
                        switch (c2) {
                            case 0:
                                obj2.d = jsonReader.nextLong();
                                obj2.m = (byte) (obj2.m | 1);
                            case 1:
                                obj2.c = jsonReader.nextString();
                            case 2:
                                obj2.b = new String(Base64.decode(jsonReader.nextString(), 2), dy0.a);
                            case 3:
                                obj2.e = Long.valueOf(jsonReader.nextLong());
                            case 4:
                                ?? obj3 = new Object();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String nextName4 = jsonReader.nextName();
                                    nextName4.getClass();
                                    switch (nextName4.hashCode()) {
                                        case -1981332476:
                                            if (nextName4.equals("simulator")) {
                                                c3 = 0;
                                                break;
                                            }
                                            break;
                                        case -1969347631:
                                            if (nextName4.equals("manufacturer")) {
                                                c3 = 1;
                                                break;
                                            }
                                            break;
                                        case 112670:
                                            if (nextName4.equals("ram")) {
                                                c3 = 2;
                                                break;
                                            }
                                            break;
                                        case 3002454:
                                            if (nextName4.equals("arch")) {
                                                c3 = 3;
                                                break;
                                            }
                                            break;
                                        case 81784169:
                                            if (nextName4.equals("diskSpace")) {
                                                c3 = 4;
                                                break;
                                            }
                                            break;
                                        case 94848180:
                                            if (nextName4.equals("cores")) {
                                                c3 = 5;
                                                break;
                                            }
                                            break;
                                        case 104069929:
                                            if (nextName4.equals("model")) {
                                                c3 = 6;
                                                break;
                                            }
                                            break;
                                        case 109757585:
                                            if (nextName4.equals("state")) {
                                                c3 = 7;
                                                break;
                                            }
                                            break;
                                        case 2078953423:
                                            if (nextName4.equals("modelClass")) {
                                                c3 = '\b';
                                                break;
                                            }
                                            break;
                                    }
                                    c3 = 65535;
                                    switch (c3) {
                                        case 0:
                                            obj3.f = jsonReader.nextBoolean();
                                            obj3.j = (byte) (obj3.j | 16);
                                            break;
                                        case 1:
                                            String nextString6 = jsonReader.nextString();
                                            if (nextString6 != null) {
                                                obj3.h = nextString6;
                                                break;
                                            } else {
                                                js3.v("Null manufacturer");
                                                return null;
                                            }
                                        case 2:
                                            obj3.d = jsonReader.nextLong();
                                            obj3.j = (byte) (obj3.j | 4);
                                            break;
                                        case 3:
                                            obj3.a = jsonReader.nextInt();
                                            obj3.j = (byte) (obj3.j | 1);
                                            break;
                                        case 4:
                                            obj3.e = jsonReader.nextLong();
                                            obj3.j = (byte) (obj3.j | 8);
                                            break;
                                        case 5:
                                            obj3.c = jsonReader.nextInt();
                                            obj3.j = (byte) (obj3.j | 2);
                                            break;
                                        case 6:
                                            String nextString7 = jsonReader.nextString();
                                            if (nextString7 != null) {
                                                obj3.b = nextString7;
                                                break;
                                            } else {
                                                js3.v("Null model");
                                                return null;
                                            }
                                        case 7:
                                            obj3.g = jsonReader.nextInt();
                                            obj3.j = (byte) (obj3.j | 32);
                                            break;
                                        case '\b':
                                            String nextString8 = jsonReader.nextString();
                                            if (nextString8 != null) {
                                                obj3.i = nextString8;
                                                break;
                                            } else {
                                                js3.v("Null modelClass");
                                                return null;
                                            }
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                obj2.j = obj3.a();
                            case 5:
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(d(jsonReader));
                                }
                                jsonReader.endArray();
                                obj2.k = Collections.unmodifiableList(arrayList);
                            case 6:
                                ?? obj4 = new Object();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String nextName5 = jsonReader.nextName();
                                    nextName5.getClass();
                                    switch (nextName5.hashCode()) {
                                        case -911706486:
                                            if (nextName5.equals("buildVersion")) {
                                                z = false;
                                                break;
                                            }
                                            break;
                                        case -293026577:
                                            if (nextName5.equals("jailbroken")) {
                                                z = true;
                                                break;
                                            }
                                            break;
                                        case 351608024:
                                            if (nextName5.equals("version")) {
                                                z = 2;
                                                break;
                                            }
                                            break;
                                        case 1874684019:
                                            if (nextName5.equals("platform")) {
                                                z = 3;
                                                break;
                                            }
                                            break;
                                    }
                                    z = -1;
                                    switch (z) {
                                        case false:
                                            String nextString9 = jsonReader.nextString();
                                            if (nextString9 != null) {
                                                obj4.c = nextString9;
                                                break;
                                            } else {
                                                js3.v("Null buildVersion");
                                                return null;
                                            }
                                        case true:
                                            obj4.d = jsonReader.nextBoolean();
                                            obj4.e = (byte) (obj4.e | 2);
                                            break;
                                        case true:
                                            String nextString10 = jsonReader.nextString();
                                            if (nextString10 != null) {
                                                obj4.b = nextString10;
                                                break;
                                            } else {
                                                js3.v("Null version");
                                                return null;
                                            }
                                        case true:
                                            obj4.a = jsonReader.nextInt();
                                            obj4.e = (byte) (obj4.e | 1);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                obj2.i = obj4.a();
                            case 7:
                                jsonReader.beginObject();
                                String str2 = null;
                                String str3 = null;
                                String str4 = null;
                                String str5 = null;
                                String str6 = null;
                                String str7 = null;
                                while (jsonReader.hasNext()) {
                                    String nextName6 = jsonReader.nextName();
                                    nextName6.getClass();
                                    switch (nextName6.hashCode()) {
                                        case -1618432855:
                                            if (nextName6.equals("identifier")) {
                                                z2 = false;
                                                break;
                                            }
                                            z2 = -1;
                                            break;
                                        case -519438642:
                                            if (nextName6.equals("developmentPlatform")) {
                                                z2 = true;
                                                break;
                                            }
                                            z2 = -1;
                                            break;
                                        case 213652010:
                                            if (nextName6.equals("developmentPlatformVersion")) {
                                                z2 = 2;
                                                break;
                                            }
                                            z2 = -1;
                                            break;
                                        case 351608024:
                                            if (nextName6.equals("version")) {
                                                z2 = 3;
                                                break;
                                            }
                                            z2 = -1;
                                        case 719853845:
                                            if (nextName6.equals("installationUuid")) {
                                                z2 = 4;
                                                break;
                                            }
                                            z2 = -1;
                                        case 1975623094:
                                            if (nextName6.equals("displayVersion")) {
                                                z2 = 5;
                                                break;
                                            }
                                            z2 = -1;
                                        default:
                                            z2 = -1;
                                            break;
                                    }
                                    switch (z2) {
                                        case false:
                                            str7 = jsonReader.nextString();
                                            if (str7 == null) {
                                                js3.v("Null identifier");
                                                return null;
                                            }
                                            break;
                                        case true:
                                            str5 = jsonReader.nextString();
                                            break;
                                        case true:
                                            str6 = jsonReader.nextString();
                                            break;
                                        case true:
                                            str2 = jsonReader.nextString();
                                            if (str2 == null) {
                                                js3.v("Null version");
                                                return null;
                                            }
                                            break;
                                        case true:
                                            str4 = jsonReader.nextString();
                                            break;
                                        case true:
                                            str3 = jsonReader.nextString();
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                if (str7 != null && str2 != null) {
                                    obj2.g = new ml(str7, str2, str3, str4, str5, str6);
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    if (str7 == null) {
                                        sb.append(" identifier");
                                    }
                                    if (str2 == null) {
                                        sb.append(" version");
                                    }
                                    yh.h(rl0.j("Missing required properties:", sb));
                                    return null;
                                }
                                break;
                            case '\b':
                                jsonReader.beginObject();
                                String str8 = null;
                                while (jsonReader.hasNext()) {
                                    if (jsonReader.nextName().equals("identifier")) {
                                        str8 = jsonReader.nextString();
                                        if (str8 == null) {
                                            js3.v("Null identifier");
                                            return null;
                                        }
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                                if (str8 != null) {
                                    obj2.h = new lm(str8);
                                } else {
                                    yh.h("Missing required properties: identifier");
                                    return null;
                                }
                            case '\t':
                                String nextString11 = jsonReader.nextString();
                                if (nextString11 != null) {
                                    obj2.a = nextString11;
                                } else {
                                    js3.v("Null generator");
                                    return null;
                                }
                            case '\n':
                                obj2.f = jsonReader.nextBoolean();
                                obj2.m = (byte) (obj2.m | 2);
                            case 11:
                                obj2.l = jsonReader.nextInt();
                                obj2.m = (byte) (obj2.m | 4);
                            default:
                                jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    obj.j = obj2.a();
                    break;
                default:
                    jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return obj.a();
    }

    public static zk j(String str) {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                zk i = i(jsonReader);
                jsonReader.close();
                return i;
            } finally {
            }
        } catch (IllegalStateException e) {
            throw new IOException(e);
        }
    }
}
