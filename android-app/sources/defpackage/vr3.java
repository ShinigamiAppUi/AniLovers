package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class vr3 {
    public final hs3 a;
    public final rr3 b;
    public es3 c;
    public Bundle d;
    public Bundle[] e;
    public final ie f = new ie();
    public final c65 g;
    public final c65 h;
    public final LinkedHashMap i;
    public final LinkedHashMap j;
    public final LinkedHashMap k;
    public final LinkedHashMap l;
    public v23 m;
    public aq4 n;
    public final ArrayList o;
    public l23 p;
    public final p12 q;
    public final rt3 r;
    public final LinkedHashMap s;
    public a82 t;
    public md1 u;
    public final LinkedHashMap v;
    public int w;
    public final ArrayList x;
    public final tz4 y;

    public vr3(hs3 hs3Var, rr3 rr3Var) {
        this.a = hs3Var;
        this.b = rr3Var;
        ok1 ok1Var = ok1.z;
        this.g = new c65(ok1Var);
        this.h = new c65(ok1Var);
        this.i = new LinkedHashMap();
        this.j = new LinkedHashMap();
        this.k = new LinkedHashMap();
        this.l = new LinkedHashMap();
        this.o = new ArrayList();
        this.p = l23.A;
        this.q = new p12(this, (byte) 1);
        this.r = new rt3();
        this.s = new LinkedHashMap();
        this.v = new LinkedHashMap();
        this.x = new ArrayList();
        this.y = qe4.a(1, iw.A);
    }

    public static bs3 d(int i, bs3 bs3Var, bs3 bs3Var2, boolean z) {
        es3 es3Var;
        if (bs3Var.A.a == i && (bs3Var2 == null || (bs3Var.equals(bs3Var2) && lu2.b(bs3Var.B, bs3Var2.B)))) {
            return bs3Var;
        }
        if (bs3Var instanceof es3) {
            es3Var = (es3) bs3Var;
        } else {
            es3Var = null;
        }
        if (es3Var == null) {
            es3Var = bs3Var.B;
            es3Var.getClass();
        }
        return es3Var.F.a(i, es3Var, bs3Var2, z);
    }

    public static /* synthetic */ void p(vr3 vr3Var, pr3 pr3Var) {
        vr3Var.o(pr3Var, false, new ie());
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0184, code lost:
    
        r6 = r4.previous();
        r8 = ((defpackage.pr3) r6).A;
        r9 = r16.c;
        r9.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0196, code lost:
    
        if (defpackage.lu2.b(r8, r9) == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0198, code lost:
    
        r12 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0199, code lost:
    
        r12 = (defpackage.pr3) r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x019b, code lost:
    
        if (r12 != null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x019d, code lost:
    
        r4 = r16.c;
        r4.getClass();
        r6 = r16.c;
        r6.getClass();
        r12 = defpackage.kq1.h(r5, r4, r6.b(r18), i(), r16.n);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01b5, code lost:
    
        r7.addFirst(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01b8, code lost:
    
        r2 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01c0, code lost:
    
        if (r2.hasNext() == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01c2, code lost:
    
        r4 = (defpackage.pr3) r2.next();
        r5 = r16.s.get(r16.r.b(r4.A.z));
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01d8, code lost:
    
        if (r5 == null) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01da, code lost:
    
        ((defpackage.sr3) r5).a(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01f3, code lost:
    
        throw new java.lang.IllegalStateException(defpackage.sr1.l("NavigatorBackStack for ", r17.z, " should already be created").toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01f4, code lost:
    
        r10.addAll(r7);
        r10.addLast(r19);
        r1 = defpackage.dm0.n0(r7, r19);
        r2 = r1.size();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0203, code lost:
    
        if (r8 >= r2) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0205, code lost:
    
        r3 = r1.get(r8);
        r8 = r8 + 1;
        r3 = (defpackage.pr3) r3;
        r4 = r3.A.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0211, code lost:
    
        if (r4 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0213, code lost:
    
        k(r3, e(r4.A.a));
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x021f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x016d, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x014e, code lost:
    
        r6 = r10.A[r10.z];
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x00a3, code lost:
    
        r11 = ((defpackage.pr3) r7.first()).A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003c, code lost:
    
        r7 = new defpackage.ie();
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if ((r17 instanceof defpackage.es3) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        r11 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
    
        r11.getClass();
        r11 = r11.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
    
        if (r11 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        r13 = r20.listIterator(r20.size());
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r13.hasPrevious() == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        r14 = r13.previous();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (defpackage.lu2.b(((defpackage.pr3) r14).A, r11) == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006d, code lost:
    
        r14 = (defpackage.pr3) r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (r14 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
    
        r14 = defpackage.kq1.h(r5, r11, r18, i(), r16.n);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007b, code lost:
    
        r7.addFirst(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0082, code lost:
    
        if (r10.isEmpty() != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2:0x0016, code lost:
    
        if (r7 == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008c, code lost:
    
        if (((defpackage.pr3) r10.last()).A != r11) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008e, code lost:
    
        p(r16, (defpackage.pr3) r10.last());
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006c, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0097, code lost:
    
        if (r11 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0099, code lost:
    
        if (r11 != r17) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009f, code lost:
    
        if (r7.isEmpty() == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a1, code lost:
    
        r11 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ab, code lost:
    
        if (r11 == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b5, code lost:
    
        if (c(r11.A.a, r11) == r11) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b7, code lost:
    
        r11 = r11.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b9, code lost:
    
        if (r11 == null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bb, code lost:
    
        if (r18 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r10.isEmpty() != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c1, code lost:
    
        if (r18.isEmpty() != true) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c3, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c6, code lost:
    
        r14 = r20.listIterator(r20.size());
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d2, code lost:
    
        if (r14.hasPrevious() == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d4, code lost:
    
        r15 = r14.previous();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e1, code lost:
    
        if (defpackage.lu2.b(((defpackage.pr3) r15).A, r11) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e7, code lost:
    
        r15 = (defpackage.pr3) r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e9, code lost:
    
        if (r15 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00eb, code lost:
    
        r15 = defpackage.kq1.h(r5, r11, r11.b(r13), i(), r16.n);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f9, code lost:
    
        r7.addFirst(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e6, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00c5, code lost:
    
        r13 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if ((((defpackage.pr3) r10.last()).A instanceof defpackage.fc1) == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0102, code lost:
    
        if (r7.isEmpty() == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0105, code lost:
    
        r6 = ((defpackage.pr3) r7.first()).A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0111, code lost:
    
        if (r10.isEmpty() != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x011d, code lost:
    
        if ((((defpackage.pr3) r10.last()).A instanceof defpackage.es3) == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x011f, code lost:
    
        r8 = ((defpackage.pr3) r10.last()).A;
        r8.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x013a, code lost:
    
        if (defpackage.lo.h((defpackage.p35) ((defpackage.es3) r8).F.C, r6.A.a) != null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x013c, code lost:
    
        p(r16, (defpackage.pr3) r10.last());
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x014a, code lost:
    
        if (r10.isEmpty() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x014c, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0154, code lost:
    
        r6 = (defpackage.pr3) r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0156, code lost:
    
        if (r6 != null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x015c, code lost:
    
        if (r7.isEmpty() == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x003a, code lost:
    
        if (n(((defpackage.pr3) r10.last()).A.A.a, true, false) != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x015e, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0166, code lost:
    
        r6 = (defpackage.pr3) r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0160, code lost:
    
        r6 = r7.A[r7.z];
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0168, code lost:
    
        if (r6 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x016a, code lost:
    
        r6 = r6.A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0174, code lost:
    
        if (defpackage.lu2.b(r6, r16.c) != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0176, code lost:
    
        r4 = r20.listIterator(r20.size());
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0182, code lost:
    
        if (r4.hasPrevious() == false) goto L131;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.bs3 r17, android.os.Bundle r18, defpackage.pr3 r19, java.util.List r20) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr3.a(bs3, android.os.Bundle, pr3, java.util.List):void");
    }

    public final boolean b() {
        ie ieVar;
        while (true) {
            ieVar = this.f;
            if (ieVar.isEmpty() || !(((pr3) ieVar.last()).A instanceof es3)) {
                break;
            }
            p(this, (pr3) ieVar.last());
        }
        pr3 pr3Var = (pr3) ieVar.i();
        ArrayList arrayList = this.x;
        if (pr3Var != null) {
            arrayList.add(pr3Var);
        }
        this.w++;
        u();
        int i = this.w - 1;
        this.w = i;
        if (i == 0) {
            ArrayList C0 = dm0.C0(arrayList);
            arrayList.clear();
            int size = C0.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = C0.get(i2);
                i2++;
                pr3 pr3Var2 = (pr3) obj;
                Iterator it = dm0.B0(this.o).iterator();
                while (it.hasNext()) {
                    ((o93) it.next()).a(this.a, pr3Var2.A, pr3Var2.a());
                }
                this.y.J0(pr3Var2);
            }
            ArrayList arrayList2 = new ArrayList(ieVar);
            c65 c65Var = this.g;
            c65Var.getClass();
            c65Var.D0(null, arrayList2);
            ArrayList q = q();
            c65 c65Var2 = this.h;
            c65Var2.getClass();
            c65Var2.D0(null, q);
        }
        if (pr3Var != null) {
            return true;
        }
        return false;
    }

    public final bs3 c(int i, bs3 bs3Var) {
        bs3 bs3Var2;
        es3 es3Var = this.c;
        if (es3Var == null) {
            return null;
        }
        if (es3Var.A.a == i) {
            if (bs3Var != null) {
                if (lu2.b(es3Var, bs3Var) && bs3Var.B == null) {
                    return this.c;
                }
            } else {
                return es3Var;
            }
        }
        pr3 pr3Var = (pr3) this.f.i();
        if (pr3Var == null || (bs3Var2 = pr3Var.A) == null) {
            bs3Var2 = this.c;
            bs3Var2.getClass();
        }
        return d(i, bs3Var2, bs3Var, false);
    }

    public final pr3 e(int i) {
        Object obj;
        ie ieVar = this.f;
        ListIterator<E> listIterator = ieVar.listIterator(ieVar.size());
        while (true) {
            if (listIterator.hasPrevious()) {
                obj = listIterator.previous();
                if (((pr3) obj).A.A.a == i) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        pr3 pr3Var = (pr3) obj;
        if (pr3Var != null) {
            return pr3Var;
        }
        throw new IllegalArgumentException(("No destination with ID " + i + " is on the NavController's back stack. The current destination is " + g()).toString());
    }

    public final pr3 f() {
        return (pr3) this.f.i();
    }

    public final bs3 g() {
        pr3 f = f();
        if (f != null) {
            return f.A;
        }
        return null;
    }

    public final es3 h() {
        es3 es3Var = this.c;
        if (es3Var != null) {
            es3Var.getClass();
            return es3Var;
        }
        yh.h("You must call setGraph() before calling getGraph()");
        return null;
    }

    public final l23 i() {
        if (this.m == null) {
            return l23.B;
        }
        return this.p;
    }

    public final es3 j() {
        bs3 bs3Var;
        es3 es3Var;
        pr3 pr3Var = (pr3) this.f.i();
        if (pr3Var == null || (bs3Var = pr3Var.A) == null) {
            bs3Var = this.c;
            bs3Var.getClass();
        }
        if (bs3Var instanceof es3) {
            es3Var = (es3) bs3Var;
        } else {
            es3Var = null;
        }
        if (es3Var == null) {
            es3 es3Var2 = bs3Var.B;
            es3Var2.getClass();
            return es3Var2;
        }
        return es3Var;
    }

    public final void k(pr3 pr3Var, pr3 pr3Var2) {
        this.i.put(pr3Var, pr3Var2);
        LinkedHashMap linkedHashMap = this.j;
        if (linkedHashMap.get(pr3Var2) == null) {
            linkedHashMap.put(pr3Var2, new bg());
        }
        Object obj = linkedHashMap.get(pr3Var2);
        obj.getClass();
        ((bg) obj).a.incrementAndGet();
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ef, code lost:
    
        if (r12.equals(r0) == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0101, code lost:
    
        r0 = new defpackage.ie();
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010b, code lost:
    
        if ((r13.size() - r5) < r14) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010d, code lost:
    
        r4 = (defpackage.pr3) defpackage.im0.V(r13);
        t(r4);
        r16 = new defpackage.pr3(r4.z, r4.A, r4.A.b(r28), r4.C, r4.D, r4.E, r4.F);
        r5 = r4.C;
        r5.getClass();
        r16.C = r5;
        r4 = r4.M;
        r4.getClass();
        r16.M = r4;
        r16.b();
        r0.addFirst(r16);
        r1 = r1;
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0158, code lost:
    
        r25 = r1;
        r1 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0162, code lost:
    
        if (r1.hasNext() == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0164, code lost:
    
        r4 = (defpackage.pr3) r1.next();
        r5 = r4.A.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016e, code lost:
    
        if (r5 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0170, code lost:
    
        k(r4, e(r5.A.a));
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x017b, code lost:
    
        r13.addLast(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x017f, code lost:
    
        r0 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0187, code lost:
    
        if (r0.hasNext() == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0189, code lost:
    
        r1 = (defpackage.pr3) r0.next();
        r11.b(r1.A.z).f(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x019b, code lost:
    
        r24 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00ff, code lost:
    
        if (r0.a == r4.A.a) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01e3 A[LOOP:1: B:19:0x01dd->B:21:0x01e3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x008b A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, pi4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(defpackage.bs3 r27, android.os.Bundle r28, defpackage.ms3 r29) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr3.l(bs3, android.os.Bundle, ms3):void");
    }

    public final boolean m(int i, boolean z) {
        if (!n(i, z, false) || !b()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, pi4] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, pi4] */
    public final boolean n(int i, boolean z, boolean z2) {
        bs3 bs3Var;
        boolean z3;
        Object obj;
        String str;
        ie ieVar = this.f;
        final byte b = 0;
        if (ieVar.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = dm0.s0(ieVar).iterator();
        while (true) {
            if (it.hasNext()) {
                bs3 bs3Var2 = ((pr3) it.next()).A;
                String str2 = bs3Var2.z;
                l6 l6Var = bs3Var2.A;
                qt3 b2 = this.r.b(str2);
                if (z || l6Var.a != i) {
                    arrayList.add(b2);
                }
                if (l6Var.a == i) {
                    bs3Var = bs3Var2;
                    break;
                }
            } else {
                bs3Var = null;
                break;
            }
        }
        if (bs3Var == null) {
            int i2 = bs3.E;
            Log.i("NavController", "Ignoring popBackStack to destination " + cd2.k(this.a.c, i) + " as it was not found on the current back stack");
            return false;
        }
        ?? obj2 = new Object();
        ie ieVar2 = new ie();
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            if (i3 < size) {
                int i4 = i3 + 1;
                qt3 qt3Var = (qt3) arrayList.get(i3);
                ?? obj3 = new Object();
                pr3 pr3Var = (pr3) ieVar.last();
                z3 = z2;
                md1 md1Var = new md1((pi4) obj3, (pi4) obj2, this, z3, ieVar2);
                qt3Var.getClass();
                pr3Var.getClass();
                this.u = md1Var;
                qt3Var.i(pr3Var, z3);
                this.u = null;
                if (!obj3.z) {
                    break;
                }
                i3 = i4;
            } else {
                z3 = z2;
                break;
            }
        }
        if (z3) {
            LinkedHashMap linkedHashMap = this.k;
            if (!z) {
                bt1 bt1Var = new bt1(new pf5(sv4.t(new oh0((byte) 28), bs3Var), new a82(this) { // from class: tr3
                    public final /* synthetic */ vr3 A;

                    {
                        this.A = this;
                    }

                    @Override // defpackage.a82
                    public final Object b(Object obj4) {
                        boolean containsKey;
                        byte b3 = b;
                        vr3 vr3Var = this.A;
                        bs3 bs3Var3 = (bs3) obj4;
                        switch (b3) {
                            case 0:
                                bs3Var3.getClass();
                                containsKey = vr3Var.k.containsKey(Integer.valueOf(bs3Var3.A.a));
                                break;
                            default:
                                bs3Var3.getClass();
                                containsKey = vr3Var.k.containsKey(Integer.valueOf(bs3Var3.A.a));
                                break;
                        }
                        return Boolean.valueOf(!containsKey);
                    }
                }, (byte) 0));
                while (bt1Var.hasNext()) {
                    Integer valueOf = Integer.valueOf(((bs3) bt1Var.next()).A.a);
                    if (ieVar2.isEmpty()) {
                        obj = null;
                    } else {
                        obj = ieVar2.A[ieVar2.z];
                    }
                    qr3 qr3Var = (qr3) obj;
                    if (qr3Var != null) {
                        str = (String) qr3Var.a.B;
                    } else {
                        str = null;
                    }
                    linkedHashMap.put(valueOf, str);
                }
            }
            if (!ieVar2.isEmpty()) {
                nma nmaVar = ((qr3) ieVar2.first()).a;
                String str3 = (String) nmaVar.B;
                final byte b3 = 1;
                bt1 bt1Var2 = new bt1(new pf5(sv4.t(new oh0((byte) 29), c(nmaVar.A, null)), new a82(this) { // from class: tr3
                    public final /* synthetic */ vr3 A;

                    {
                        this.A = this;
                    }

                    @Override // defpackage.a82
                    public final Object b(Object obj4) {
                        boolean containsKey;
                        byte b32 = b3;
                        vr3 vr3Var = this.A;
                        bs3 bs3Var3 = (bs3) obj4;
                        switch (b32) {
                            case 0:
                                bs3Var3.getClass();
                                containsKey = vr3Var.k.containsKey(Integer.valueOf(bs3Var3.A.a));
                                break;
                            default:
                                bs3Var3.getClass();
                                containsKey = vr3Var.k.containsKey(Integer.valueOf(bs3Var3.A.a));
                                break;
                        }
                        return Boolean.valueOf(!containsKey);
                    }
                }, (byte) 0));
                while (bt1Var2.hasNext()) {
                    linkedHashMap.put(Integer.valueOf(((bs3) bt1Var2.next()).A.a), str3);
                }
                if (linkedHashMap.values().contains(str3)) {
                    this.l.put(str3, ieVar2);
                }
            }
        }
        this.b.a();
        return obj2.z;
    }

    public final void o(pr3 pr3Var, boolean z, ie ieVar) {
        aq4 aq4Var;
        Set set;
        pr3Var.getClass();
        ie ieVar2 = this.f;
        pr3 pr3Var2 = (pr3) ieVar2.last();
        if (lu2.b(pr3Var2, pr3Var)) {
            im0.V(ieVar2);
            sr3 sr3Var = (sr3) this.s.get(this.r.b(pr3Var2.A.z));
            boolean z2 = true;
            if ((sr3Var == null || (set = (Set) ((c65) sr3Var.f.A).B0()) == null || !set.contains(pr3Var2)) && !this.j.containsKey(pr3Var2)) {
                z2 = false;
            }
            l23 l23Var = pr3Var2.J.h;
            l23 l23Var2 = l23.B;
            if (l23Var.compareTo(l23Var2) >= 0) {
                if (z) {
                    pr3Var2.M = l23Var2;
                    pr3Var2.b();
                    ieVar.addFirst(new qr3(pr3Var2));
                }
                if (!z2) {
                    pr3Var2.M = l23.z;
                    pr3Var2.b();
                    t(pr3Var2);
                } else {
                    pr3Var2.M = l23Var2;
                    pr3Var2.b();
                }
            }
            if (!z && !z2 && (aq4Var = this.n) != null) {
                aq4Var.x(pr3Var2.E);
                return;
            }
            return;
        }
        yf2.q("Attempted to pop ", pr3Var.A, ", which is not the top of the back stack (", pr3Var2.A, ")");
    }

    public final ArrayList q() {
        l23 l23Var;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.s.values().iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            l23Var = l23.C;
            if (!hasNext) {
                break;
            }
            Iterable iterable = (Iterable) ((c65) ((sr3) it.next()).f.A).B0();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : iterable) {
                pr3 pr3Var = (pr3) obj;
                if (!arrayList.contains(pr3Var) && pr3Var.M.compareTo(l23Var) < 0) {
                    arrayList2.add(obj);
                }
            }
            im0.S(arrayList, arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = this.f.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            pr3 pr3Var2 = (pr3) next;
            if (!arrayList.contains(pr3Var2) && pr3Var2.M.compareTo(l23Var) >= 0) {
                arrayList3.add(next);
            }
        }
        im0.S(arrayList, arrayList3);
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (!(((pr3) obj2).A instanceof es3)) {
                arrayList4.add(obj2);
            }
        }
        return arrayList4;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, pi4] */
    public final boolean r(int i, Bundle bundle, ms3 ms3Var) {
        bs3 h;
        String str;
        pr3 pr3Var;
        bs3 bs3Var;
        Bundle bundle2;
        Integer valueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = this.k;
        int i2 = 0;
        if (!linkedHashMap.containsKey(valueOf)) {
            return false;
        }
        String str2 = (String) linkedHashMap.get(Integer.valueOf(i));
        Collection values = linkedHashMap.values();
        values.getClass();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            if (lu2.b((String) it.next(), str2)) {
                it.remove();
            }
        }
        LinkedHashMap linkedHashMap2 = this.l;
        ct5.a(linkedHashMap2);
        ie ieVar = (ie) linkedHashMap2.remove(str2);
        xy0 xy0Var = this.a.c;
        ArrayList arrayList = new ArrayList();
        pr3 pr3Var2 = (pr3) this.f.i();
        if (pr3Var2 == null || (h = pr3Var2.A) == null) {
            h = h();
        }
        if (ieVar != null) {
            Iterator it2 = ieVar.iterator();
            while (it2.hasNext()) {
                qr3 qr3Var = (qr3) it2.next();
                nma nmaVar = qr3Var.a;
                nma nmaVar2 = qr3Var.a;
                bs3 d = d(nmaVar.A, h, null, true);
                if (d != null) {
                    l23 i3 = i();
                    aq4 aq4Var = this.n;
                    xy0Var.getClass();
                    i3.getClass();
                    Bundle bundle3 = (Bundle) nmaVar2.C;
                    if (bundle3 != null) {
                        bundle3.setClassLoader(xy0Var.A.getClassLoader());
                        bundle2 = bundle3;
                    } else {
                        bundle2 = null;
                    }
                    arrayList.add(new pr3(xy0Var, d, bundle2, i3, aq4Var, (String) nmaVar2.B, (Bundle) nmaVar2.D));
                    h = d;
                } else {
                    int i4 = bs3.E;
                    js3.n("Restore State failed: destination ", cd2.k(xy0Var, nmaVar2.A), " cannot be found from the current destination ", h);
                    return false;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            if (!(((pr3) obj).A instanceof es3)) {
                arrayList3.add(obj);
            }
        }
        int size2 = arrayList3.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList3.get(i6);
            i6++;
            pr3 pr3Var3 = (pr3) obj2;
            List list = (List) dm0.j0(arrayList2);
            if (list != null && (pr3Var = (pr3) dm0.i0(list)) != null && (bs3Var = pr3Var.A) != null) {
                str = bs3Var.z;
            } else {
                str = null;
            }
            if (lu2.b(str, pr3Var3.A.z)) {
                list.add(pr3Var3);
            } else {
                arrayList2.add(cd2.q(pr3Var3));
            }
        }
        ?? obj3 = new Object();
        int size3 = arrayList2.size();
        while (i2 < size3) {
            Object obj4 = arrayList2.get(i2);
            i2++;
            List list2 = (List) obj4;
            qt3 b = this.r.b(((pr3) dm0.b0(list2)).A.z);
            ArrayList arrayList4 = arrayList;
            this.t = new ju(obj3, arrayList4, new Object(), this, bundle, (byte) 3);
            b.d(list2, ms3Var);
            this.t = null;
            arrayList = arrayList4;
        }
        return obj3.z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0337 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x027c  */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Throwable, android.os.Bundle[], bs3] */
    /* JADX WARN: Type inference failed for: r4v45 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(defpackage.es3 r28, android.os.Bundle r29) {
        /*
            Method dump skipped, instructions count: 1424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr3.s(es3, android.os.Bundle):void");
    }

    public final void t(pr3 pr3Var) {
        Integer num;
        pr3Var.getClass();
        pr3 pr3Var2 = (pr3) this.i.remove(pr3Var);
        if (pr3Var2 != null) {
            LinkedHashMap linkedHashMap = this.j;
            bg bgVar = (bg) linkedHashMap.get(pr3Var2);
            if (bgVar != null) {
                num = Integer.valueOf(bgVar.a.decrementAndGet());
            } else {
                num = null;
            }
            if (num != null && num.intValue() == 0) {
                sr3 sr3Var = (sr3) this.s.get(this.r.b(pr3Var2.A.z));
                if (sr3Var != null) {
                    sr3Var.c(pr3Var2);
                }
                linkedHashMap.remove(pr3Var2);
            }
        }
    }

    public final void u() {
        Boolean bool;
        bg bgVar;
        Set set;
        ArrayList C0 = dm0.C0(this.f);
        if (!C0.isEmpty()) {
            ArrayList q = cd2.q(((pr3) dm0.i0(C0)).A);
            ArrayList arrayList = new ArrayList();
            if (dm0.i0(q) instanceof fc1) {
                Iterator it = dm0.s0(C0).iterator();
                while (it.hasNext()) {
                    bs3 bs3Var = ((pr3) it.next()).A;
                    arrayList.add(bs3Var);
                    if (!(bs3Var instanceof fc1) && !(bs3Var instanceof es3)) {
                        break;
                    }
                }
            }
            HashMap hashMap = new HashMap();
            for (pr3 pr3Var : dm0.s0(C0)) {
                l23 l23Var = pr3Var.M;
                bs3 bs3Var2 = pr3Var.A;
                bs3 bs3Var3 = (bs3) dm0.c0(q);
                l23 l23Var2 = l23.D;
                l23 l23Var3 = l23.C;
                if (bs3Var3 != null && bs3Var3.A.a == bs3Var2.A.a) {
                    if (l23Var != l23Var2) {
                        sr3 sr3Var = (sr3) this.s.get(this.r.b(pr3Var.A.z));
                        if (sr3Var != null && (set = (Set) ((c65) sr3Var.f.A).B0()) != null) {
                            bool = Boolean.valueOf(set.contains(pr3Var));
                        } else {
                            bool = null;
                        }
                        if (!lu2.b(bool, Boolean.TRUE) && ((bgVar = (bg) this.j.get(pr3Var)) == null || bgVar.a.get() != 0)) {
                            hashMap.put(pr3Var, l23Var2);
                        } else {
                            hashMap.put(pr3Var, l23Var3);
                        }
                    }
                    bs3 bs3Var4 = (bs3) dm0.c0(arrayList);
                    if (bs3Var4 != null && bs3Var4.A.a == bs3Var2.A.a) {
                        im0.U(arrayList);
                    }
                    im0.U(q);
                    es3 es3Var = bs3Var2.B;
                    if (es3Var != null) {
                        q.add(es3Var);
                    }
                } else if (!arrayList.isEmpty() && bs3Var2.A.a == ((bs3) dm0.b0(arrayList)).A.a) {
                    bs3 bs3Var5 = (bs3) im0.U(arrayList);
                    if (l23Var == l23Var2) {
                        pr3Var.M = l23Var3;
                        pr3Var.b();
                    } else if (l23Var != l23Var3) {
                        hashMap.put(pr3Var, l23Var3);
                    }
                    es3 es3Var2 = bs3Var5.B;
                    if (es3Var2 != null && !arrayList.contains(es3Var2)) {
                        arrayList.add(es3Var2);
                    }
                } else {
                    pr3Var.M = l23.B;
                    pr3Var.b();
                }
            }
            int size = C0.size();
            int i = 0;
            while (i < size) {
                Object obj = C0.get(i);
                i++;
                pr3 pr3Var2 = (pr3) obj;
                l23 l23Var4 = (l23) hashMap.get(pr3Var2);
                if (l23Var4 != null) {
                    pr3Var2.getClass();
                    pr3Var2.M = l23Var4;
                    pr3Var2.b();
                } else {
                    pr3Var2.b();
                }
            }
        }
    }
}
