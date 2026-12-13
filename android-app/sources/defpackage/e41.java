package defpackage;

import android.util.Base64OutputStream;
import android.util.JsonWriter;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.PriorityQueue;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class e41 implements s43, t25, qn6, fd9, b2a {
    public int A;
    public Object B;
    public final /* synthetic */ byte z;

    public e41(int i, int[] iArr, byte b) {
        rb9 rb9Var;
        this.z = b;
        switch (b) {
            case 13:
                this.A = i;
                if (iArr != null) {
                    int[] copyOf = Arrays.copyOf(iArr, iArr.length);
                    rb9Var = new rb9(copyOf, copyOf.length);
                } else {
                    rb9Var = rb9.B;
                }
                this.B = rb9Var;
                return;
            default:
                this.A = i;
                rq2 rq2Var = rq2.B;
                if (iArr != null && iArr.length != 0) {
                    int[] copyOf2 = Arrays.copyOf(iArr, iArr.length);
                    rq2Var = new rq2(copyOf2, copyOf2.length);
                }
                this.B = rq2Var;
                return;
        }
    }

    public void a(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.B;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            this.B = Arrays.copyOf(cArr, i3);
        }
    }

    public boolean b() {
        if (((ih1) this.B) != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.b2a
    public /* synthetic */ void c(JsonWriter jsonWriter) {
        int i = this.A;
        Map map = (Map) this.B;
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name("code").value(i);
        jsonWriter.endObject();
        m4a.d(jsonWriter, map);
        jsonWriter.endObject();
    }

    @Override // defpackage.s43
    public void d(int i, int i2) {
        m85 m85Var = (m85) this.B;
        int i3 = this.A;
        m85Var.a.c(i + i3, i3 + i2);
    }

    public void e(int i, pf pfVar) {
        while (true) {
            int i2 = i >> 1;
            if (i2 == 0) {
                break;
            }
            pf pfVar2 = ((pf[]) this.B)[i2];
            pfVar2.getClass();
            if (lu2.d(0L, pfVar.g - pfVar2.g) <= 0) {
                break;
            }
            pfVar2.f = i;
            ((pf[]) this.B)[i] = pfVar2;
            i = i2;
        }
        ((pf[]) this.B)[i] = pfVar;
        pfVar.f = i;
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [wu0, java.lang.Object, q41] */
    public px2 f() {
        px2 ky2Var;
        Object obj;
        ep5 ep5Var = (ep5) this.B;
        byte x = ep5Var.x();
        if (x == 1) {
            return o(true);
        }
        if (x == 0) {
            return o(false);
        }
        if (x == 6) {
            int i = this.A + 1;
            this.A = i;
            if (i == 200) {
                vy2 vy2Var = new vy2(this, null);
                ?? obj2 = new Object();
                obj2.z = vy2Var;
                obj2.A = obj2;
                dw0 dw0Var = bd2.a;
                obj2.B = dw0Var;
                while (true) {
                    obj = obj2.B;
                    wu0 wu0Var = obj2.A;
                    if (wu0Var == null) {
                        break;
                    }
                    if (lu2.b(dw0Var, obj)) {
                        try {
                            vy2 vy2Var2 = obj2.z;
                            ct5.b(3, vy2Var2);
                            vy2 vy2Var3 = new vy2(vy2Var2.C, wu0Var);
                            vy2Var3.B = obj2;
                            Object invokeSuspend = vy2Var3.invokeSuspend(qu5.a);
                            if (invokeSuspend != dw0.z) {
                                wu0Var.resumeWith(invokeSuspend);
                            }
                        } catch (Throwable th) {
                            wu0Var.resumeWith(new jo4(th));
                        }
                    } else {
                        obj2.B = dw0Var;
                        wu0Var.resumeWith(obj);
                    }
                }
                bd2.l(obj);
                ky2Var = (px2) obj;
            } else {
                byte l = ep5Var.l((byte) 6);
                if (ep5Var.x() != 4) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    while (true) {
                        if (!ep5Var.g()) {
                            break;
                        }
                        String o = ep5Var.o();
                        ep5Var.l((byte) 5);
                        linkedHashMap.put(o, f());
                        l = ep5Var.k();
                        if (l != 4) {
                            if (l != 7) {
                                ep5.r(ep5Var, "Expected end of the object or comma", 0, null, 6);
                                throw null;
                            }
                        }
                    }
                    if (l == 6) {
                        ep5Var.l((byte) 7);
                    } else if (l == 4) {
                        dd2.j(ep5Var, "object");
                        throw null;
                    }
                    ky2Var = new ky2(linkedHashMap);
                } else {
                    ep5.r(ep5Var, "Unexpected leading comma", 0, null, 6);
                    throw null;
                }
            }
            this.A--;
            return ky2Var;
        }
        if (x == 8) {
            return h();
        }
        ep5.r(ep5Var, "Cannot read Json element because of unexpected ".concat(dn1.n(x)), 0, null, 6);
        throw null;
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        switch (this.z) {
            case 15:
                String c = s97.c(this.A);
                aka.B.getClass();
                ((hc8) ((fw4) this.B).D).c(System.currentTimeMillis(), c);
                return;
            default:
                wq8 wq8Var = (wq8) this.B;
                String str = (String) obj;
                int i = this.A;
                eq8 eq8Var = wq8Var.a;
                if (!eq8Var.i0) {
                    wq8Var.c.b(str, eq8Var.x0, wq8Var.e, null);
                    return;
                }
                du8 du8Var = wq8Var.d;
                String str2 = wq8Var.b.b;
                du8Var.getClass();
                aka.B.getClass();
                t00 t00Var = new t00(System.currentTimeMillis(), i, str2, str);
                ig8 ig8Var = du8Var.a;
                ig8Var.getClass();
                ig8Var.a(new c18((Object) ig8Var, (Object) t00Var, (byte) 6));
                return;
        }
    }

    public dx2 h() {
        boolean z;
        ep5 ep5Var = (ep5) this.B;
        byte k = ep5Var.k();
        if (ep5Var.x() != 4) {
            ArrayList arrayList = new ArrayList();
            while (ep5Var.g()) {
                arrayList.add(f());
                k = ep5Var.k();
                if (k != 4) {
                    if (k == 9) {
                        z = true;
                    } else {
                        z = false;
                    }
                    int i = ep5Var.A;
                    if (!z) {
                        ep5.r(ep5Var, "Expected end of the array or comma", i, null, 4);
                        throw null;
                    }
                }
            }
            if (k == 8) {
                ep5Var.l((byte) 9);
            } else if (k == 4) {
                dd2.j(ep5Var, "array");
                throw null;
            }
            return new dx2(arrayList);
        }
        ep5.r(ep5Var, "Unexpected leading comma", 0, null, 6);
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object i(defpackage.q41 r10, defpackage.ap r11) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.B
            ep5 r0 = (defpackage.ep5) r0
            boolean r1 = r11 instanceof defpackage.wy2
            if (r1 == 0) goto L17
            r1 = r11
            wy2 r1 = (defpackage.wy2) r1
            int r2 = r1.F
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.F = r2
            goto L1c
        L17:
            wy2 r1 = new wy2
            r1.<init>(r9, r11)
        L1c:
            java.lang.Object r11 = r1.D
            int r2 = r1.F
            r3 = 0
            r4 = 0
            r5 = 6
            r6 = 7
            r7 = 4
            r8 = 1
            if (r2 == 0) goto L5c
            if (r2 != r8) goto L56
            java.lang.String r9 = r1.C
            java.util.LinkedHashMap r10 = r1.B
            e41 r0 = r1.A
            q41 r2 = r1.z
            defpackage.bd2.l(r11)
            px2 r11 = (defpackage.px2) r11
            r10.put(r9, r11)
            java.lang.Object r9 = r0.B
            ep5 r9 = (defpackage.ep5) r9
            byte r9 = r9.k()
            if (r9 == r7) goto L51
            if (r9 != r6) goto L47
            goto L95
        L47:
            java.lang.Object r9 = r0.B
            ep5 r9 = (defpackage.ep5) r9
            java.lang.String r10 = "Expected end of the object or comma"
            defpackage.ep5.r(r9, r10, r3, r4, r5)
            throw r4
        L51:
            r11 = r9
            r9 = r0
            r0 = r10
            r10 = r2
            goto L6e
        L56:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r9)
            return r4
        L5c:
            defpackage.bd2.l(r11)
            byte r11 = r0.l(r5)
            byte r2 = r0.x()
            if (r2 == r7) goto Lad
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
        L6e:
            java.lang.Object r2 = r9.B
            ep5 r2 = (defpackage.ep5) r2
            boolean r3 = r2.g()
            if (r3 == 0) goto L92
            java.lang.String r11 = r2.o()
            r3 = 5
            r2.l(r3)
            r1.z = r10
            r1.A = r9
            r1.B = r0
            r1.C = r11
            r1.F = r8
            r10.getClass()
            r10.A = r1
            dw0 r9 = defpackage.dw0.z
            return r9
        L92:
            r10 = r0
            r0 = r9
            r9 = r11
        L95:
            java.lang.Object r11 = r0.B
            ep5 r11 = (defpackage.ep5) r11
            if (r9 != r5) goto L9f
            r11.l(r6)
            goto La1
        L9f:
            if (r9 == r7) goto La7
        La1:
            ky2 r9 = new ky2
            r9.<init>(r10)
            return r9
        La7:
            java.lang.String r9 = "object"
            defpackage.dd2.j(r11, r9)
            throw r4
        Lad:
            java.lang.String r9 = "Unexpected leading comma"
            defpackage.ep5.r(r0, r9, r3, r4, r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e41.i(q41, ap):java.lang.Object");
    }

    @Override // defpackage.s43
    public void j(int i, int i2) {
        ((m85) this.B).j(this.A + i, i2);
    }

    @Override // defpackage.s43
    public void k(int i, int i2) {
        ((m85) this.B).k(this.A + i, i2);
    }

    public long l(f61 f61Var) {
        m14 m14Var = (m14) this.B;
        int i = 0;
        f61Var.f(m14Var.a, 0, 1, false);
        int i2 = m14Var.a[0] & 255;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        f61Var.f(m14Var.a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (m14Var.a[i] & 255) + (i5 << 8);
        }
        this.A = i4 + 1 + this.A;
        return i5;
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        switch (this.z) {
            case 15:
                return;
            default:
                aka.B.h.d("BufferingUrlPinger.attributionReportingManager", th);
                return;
        }
    }

    @Override // defpackage.s43
    public void n(int i, int i2, Object obj) {
        ((m85) this.B).i(this.A + i, i2, obj);
    }

    public py2 o(boolean z) {
        String o;
        ep5 ep5Var = (ep5) this.B;
        if (!z) {
            o = ep5Var.p();
        } else {
            o = ep5Var.o();
        }
        if (!z && lu2.b(o, "null")) {
            return gy2.INSTANCE;
        }
        return new dy2(o, z);
    }

    public void p() {
        n20 n20Var = n20.c;
        char[] cArr = (char[]) this.B;
        n20Var.getClass();
        cArr.getClass();
        synchronized (n20Var) {
            int i = n20Var.b;
            if (cArr.length + i < se.a) {
                n20Var.b = i + cArr.length;
                n20Var.a.addLast(cArr);
            }
        }
    }

    public void q(pf pfVar) {
        pf pfVar2;
        int i = pfVar.f;
        if (i != -1) {
            int i2 = this.A;
            pf pfVar3 = ((pf[]) this.B)[i2];
            pfVar3.getClass();
            pfVar.f = -1;
            ((pf[]) this.B)[i2] = null;
            this.A = i2 - 1;
            if (pfVar == pfVar3) {
                return;
            }
            int d = lu2.d(0L, pfVar3.g - pfVar.g);
            if (d == 0) {
                ((pf[]) this.B)[i] = pfVar3;
                pfVar3.f = i;
                return;
            }
            if (d < 0) {
                while (true) {
                    int i3 = i << 1;
                    int i4 = i3 + 1;
                    int i5 = this.A;
                    if (i4 <= i5) {
                        pfVar2 = ((pf[]) this.B)[i3];
                        pfVar2.getClass();
                        pf pfVar4 = ((pf[]) this.B)[i4];
                        pfVar4.getClass();
                        if (lu2.d(0L, pfVar4.g - pfVar2.g) >= 0) {
                            pfVar2 = pfVar4;
                        }
                    } else {
                        if (i3 > i5) {
                            break;
                        }
                        pfVar2 = ((pf[]) this.B)[i3];
                        pfVar2.getClass();
                    }
                    if (lu2.d(0L, pfVar2.g - pfVar3.g) <= 0) {
                        break;
                    }
                    int i6 = pfVar2.f;
                    pfVar2.f = i;
                    ((pf[]) this.B)[i] = pfVar2;
                    i = i6;
                }
                ((pf[]) this.B)[i] = pfVar3;
                pfVar3.f = i;
                return;
            }
            e(i, pfVar3);
            return;
        }
        yh.l("Failed requirement.");
    }

    public void r(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        a(this.A, length);
        str.getChars(0, str.length(), (char[]) this.B, this.A);
        this.A += length;
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [int, boolean] */
    /* JADX WARN: Type inference failed for: r3v4 */
    public String s(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        ?? r3 = 0;
        for (int i = 0; i < size; i++) {
            sb.append(((String) arrayList.get(i)).toLowerCase(Locale.US));
            sb.append('\n');
        }
        String[] split = sb.toString().split("\n");
        if (split.length == 0) {
            return ClanMemberFilter.NONE;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(4096);
        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 10);
        int i2 = this.A;
        PriorityQueue priorityQueue = new PriorityQueue(i2, new az6((byte) 2));
        int i3 = 0;
        while (i3 < split.length) {
            String[] u = bsa.u(split[i3], r3);
            if (u.length != 0) {
                int length = u.length;
                if (length < 6) {
                    co0.x(i2, co0.C(length, u), co0.A(u, r3, length), length, priorityQueue);
                } else {
                    long C = co0.C(6, u);
                    co0.x(i2, C, co0.A(u, r3, 6), 6, priorityQueue);
                    int i4 = 1;
                    while (true) {
                        int length2 = u.length;
                        if (i4 < length2 - 5) {
                            int s = bsa.s(u[i4 - 1]);
                            int s2 = bsa.s(u[i4 + 5]);
                            int i5 = i4;
                            String[] strArr = split;
                            String A = co0.A(u, i5, 6);
                            C = (((s2 + 2147483647L) % 1073807359) + (((((C + 1073807359) - ((((s + 2147483647L) % 1073807359) * co0.B(5, 16785407L)) % 1073807359)) % 1073807359) * 16785407) % 1073807359)) % 1073807359;
                            co0.x(i2, C, A, length2, priorityQueue);
                            i4 = i5 + 1;
                            split = strArr;
                            byteArrayOutputStream = byteArrayOutputStream;
                        }
                    }
                }
            }
            i3++;
            split = split;
            byteArrayOutputStream = byteArrayOutputStream;
            r3 = 0;
        }
        ByteArrayOutputStream byteArrayOutputStream2 = byteArrayOutputStream;
        Iterator it = priorityQueue.iterator();
        while (it.hasNext()) {
            try {
                base64OutputStream.write(((m87) this.B).B(((n87) it.next()).b));
            } catch (IOException e) {
                int i6 = yb8.b;
                yb8.g("Error while writing hash to byteStream", e);
            }
        }
        try {
            base64OutputStream.close();
        } catch (IOException e2) {
            int i7 = yb8.b;
            yb8.g("HashManager: Unable to convert to Base64.", e2);
        }
        try {
            byteArrayOutputStream2.close();
            return byteArrayOutputStream2.toString();
        } catch (IOException e3) {
            int i8 = yb8.b;
            yb8.g("HashManager: Unable to convert to Base64.", e3);
            return ClanMemberFilter.NONE;
        }
    }

    public String toString() {
        int i = 0;
        switch (this.z) {
            case 3:
                return new String((char[]) this.B, 0, this.A);
            case 11:
                rq2 rq2Var = (rq2) this.B;
                int i2 = rq2Var.A;
                ArrayList arrayList = new ArrayList(i2);
                while (i < i2) {
                    arrayList.add(hx5.R(rq2Var.a(i)));
                    i++;
                }
                return "UnsupportedBrands{major=" + hx5.R(this.A) + ", compatible=" + arrayList + "}";
            case 13:
                rb9 rb9Var = (rb9) this.B;
                int i3 = rb9Var.A;
                ArrayList arrayList2 = new ArrayList(i3);
                while (i < i3) {
                    arrayList2.add(fs8.a(rb9Var.a(i)));
                    i++;
                }
                String a = fs8.a(this.A);
                String obj = arrayList2.toString();
                StringBuilder sb = new StringBuilder(lv0.f(obj, a.length() + 37, 1));
                sb.append("UnsupportedBrands{major=");
                sb.append(a);
                sb.append(", compatible=");
                sb.append(obj);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public long u(zl6 zl6Var) {
        int i;
        ol8 ol8Var = (ol8) this.B;
        int i2 = 0;
        zl6Var.B0(ol8Var.a, 0, 1, false);
        int i3 = ol8Var.a[0] & 255;
        if (i3 != 0) {
            int i4 = 128;
            int i5 = 0;
            while (true) {
                i = i5 + 1;
                if ((i3 & i4) != 0) {
                    break;
                }
                i4 >>= 1;
                i5 = i;
            }
            int i6 = i3 & (~i4);
            zl6Var.B0(ol8Var.a, 1, i5, false);
            while (i2 < i5) {
                i2++;
                i6 = (ol8Var.a[i2] & 255) + (i6 << 8);
            }
            this.A += i;
            return i6;
        }
        return Long.MIN_VALUE;
    }

    private final void t(Throwable th) {
    }

    public /* synthetic */ e41(int i, Object obj, byte b) {
        this.z = b;
        this.A = i;
        this.B = obj;
    }

    public /* synthetic */ e41(Object obj, int i, byte b) {
        this.z = b;
        this.B = obj;
        this.A = i;
    }

    public e41(int i) {
        this.z = (byte) 14;
        this.B = new mb((byte) 7);
        this.A = i;
    }

    public e41(yp7 yp7Var, ep5 ep5Var) {
        this.z = (byte) 4;
        this.B = ep5Var;
    }

    public /* synthetic */ e41(byte b, boolean z) {
        this.z = b;
    }

    public e41(byte b) {
        this.z = b;
        switch (b) {
            case 9:
                this.B = new m14(8);
                return;
            case 12:
                this.B = new ol8(8);
                return;
            default:
                this.A = 255;
                this.B = null;
                return;
        }
    }

    public e41(boolean z, boolean z2, boolean z3) {
        this.z = (byte) 5;
        this.A = (z || z2 || z3) ? 1 : 0;
    }
}
