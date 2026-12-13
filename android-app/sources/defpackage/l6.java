package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.PriorityQueue;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class l6 {
    public int a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public l6(fj8 fj8Var) {
        this.b = new m64(30);
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.a = 0;
        this.e = fj8Var;
        this.f = new uc6((Object) this, (byte) 14);
    }

    public void A(int i) {
        boolean z;
        if (i >= 0) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        this.a = i;
        C(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r8 < r1.A) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void B(long r8, defpackage.ol8 r10) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.e
            java.util.PriorityQueue r0 = (java.util.PriorityQueue) r0
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r3 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r3 == 0) goto L9b
            int r1 = r7.a
            if (r1 == 0) goto L9c
            r2 = -1
            if (r1 == r2) goto L2c
            int r1 = r0.size()
            int r3 = r7.a
            if (r1 < r3) goto L2c
            java.lang.Object r1 = r0.peek()
            ed9 r1 = (defpackage.ed9) r1
            java.lang.String r3 = defpackage.fs8.a
            long r3 = r1.A
            int r1 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r1 >= 0) goto L2c
            goto L9c
        L2c:
            java.lang.Object r1 = r7.c
            java.util.ArrayDeque r1 = (java.util.ArrayDeque) r1
            boolean r3 = r1.isEmpty()
            if (r3 == 0) goto L3c
            ol8 r1 = new ol8
            r1.<init>()
            goto L42
        L3c:
            java.lang.Object r1 = r1.pop()
            ol8 r1 = (defpackage.ol8) r1
        L42:
            int r3 = r10.B()
            r1.y(r3)
            byte[] r3 = r10.a
            int r10 = r10.b
            byte[] r4 = r1.a
            r5 = 0
            int r6 = r1.B()
            java.lang.System.arraycopy(r3, r10, r4, r5, r6)
            java.lang.Object r10 = r7.f
            ed9 r10 = (defpackage.ed9) r10
            if (r10 == 0) goto L6a
            long r3 = r10.A
            int r3 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r3 == 0) goto L64
            goto L6a
        L64:
            java.util.ArrayList r7 = r10.z
            r7.add(r1)
            return
        L6a:
            java.lang.Object r10 = r7.d
            java.util.ArrayDeque r10 = (java.util.ArrayDeque) r10
            boolean r3 = r10.isEmpty()
            if (r3 == 0) goto L7a
            ed9 r10 = new ed9
            r10.<init>()
            goto L80
        L7a:
            java.lang.Object r10 = r10.pop()
            ed9 r10 = (defpackage.ed9) r10
        L80:
            java.util.ArrayList r3 = r10.z
            boolean r4 = r3.isEmpty()
            defpackage.b41.E(r4)
            r10.A = r8
            r3.add(r1)
            r0.add(r10)
            r7.f = r10
            int r8 = r7.a
            if (r8 == r2) goto L9a
            r7.C(r8)
        L9a:
            return
        L9b:
            r8 = r1
        L9c:
            java.lang.Object r7 = r7.b
            qd9 r7 = (defpackage.qd9) r7
            r7.b(r8, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l6.B(long, ol8):void");
    }

    public void C(int i) {
        ArrayList arrayList;
        while (true) {
            PriorityQueue priorityQueue = (PriorityQueue) this.e;
            if (priorityQueue.size() > i) {
                ed9 ed9Var = (ed9) priorityQueue.poll();
                String str = fs8.a;
                int i2 = 0;
                while (true) {
                    arrayList = ed9Var.z;
                    if (i2 >= arrayList.size()) {
                        break;
                    }
                    ((qd9) this.b).b(ed9Var.A, (ol8) arrayList.get(i2));
                    ((ArrayDeque) this.c).push((ol8) arrayList.get(i2));
                    i2++;
                }
                arrayList.clear();
                ed9 ed9Var2 = (ed9) this.f;
                if (ed9Var2 != null && ed9Var2.A == ed9Var.A) {
                    this.f = null;
                }
                ((ArrayDeque) this.d).push(ed9Var);
            } else {
                return;
            }
        }
    }

    public void D(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        if (!obj2.equals(obj)) {
            wk7 wk7Var = (wk7) this.d;
            int intValue = ((Integer) obj).intValue();
            u5a u5aVar = (u5a) wk7Var.A;
            u5aVar.n1();
            Handler handler = u5aVar.L.F.a;
            rp8 i = wp8.i();
            i.a = handler.obtainMessage(40, intValue, 0);
            i.a();
            ng9 ng9Var = new ng9(intValue);
            e53 e53Var = u5aVar.M;
            e53Var.j(21, ng9Var);
            e53Var.k();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r10 < r3.A) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(long r10, defpackage.m14 r12) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.d
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0
            java.lang.Object r1 = r9.e
            java.util.PriorityQueue r1 = (java.util.PriorityQueue) r1
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r2 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r2 == 0) goto L9f
            int r3 = r9.a
            if (r3 == 0) goto L9f
            r4 = -1
            if (r3 == r4) goto L2f
            int r3 = r1.size()
            int r5 = r9.a
            if (r3 < r5) goto L2f
            java.lang.Object r3 = r1.peek()
            rl4 r3 = (defpackage.rl4) r3
            java.lang.String r5 = defpackage.hx5.a
            long r5 = r3.A
            int r3 = (r10 > r5 ? 1 : (r10 == r5 ? 0 : -1))
            if (r3 >= 0) goto L2f
            goto L9f
        L2f:
            java.lang.Object r3 = r9.c
            java.util.ArrayDeque r3 = (java.util.ArrayDeque) r3
            boolean r5 = r3.isEmpty()
            if (r5 == 0) goto L3f
            m14 r3 = new m14
            r3.<init>()
            goto L45
        L3f:
            java.lang.Object r3 = r3.pop()
            m14 r3 = (defpackage.m14) r3
        L45:
            int r5 = r12.a()
            r3.K(r5)
            byte[] r5 = r12.a
            int r12 = r12.b
            byte[] r6 = r3.a
            int r7 = r3.a()
            r8 = 0
            java.lang.System.arraycopy(r5, r12, r6, r8, r7)
            java.lang.Object r12 = r9.f
            rl4 r12 = (defpackage.rl4) r12
            if (r12 == 0) goto L6c
            long r5 = r12.A
            int r5 = (r10 > r5 ? 1 : (r10 == r5 ? 0 : -1))
            if (r5 != 0) goto L6c
            java.util.ArrayList r9 = r12.z
            r9.add(r3)
            return
        L6c:
            boolean r12 = r0.isEmpty()
            if (r12 == 0) goto L78
            rl4 r12 = new rl4
            r12.<init>()
            goto L7e
        L78:
            java.lang.Object r12 = r0.pop()
            rl4 r12 = (defpackage.rl4) r12
        L7e:
            java.util.ArrayList r0 = r12.z
            if (r2 == 0) goto L83
            r8 = 1
        L83:
            defpackage.st9.g(r8)
            boolean r2 = r0.isEmpty()
            defpackage.st9.p(r2)
            r12.A = r10
            r0.add(r3)
            r1.add(r12)
            r9.f = r12
            int r10 = r9.a
            if (r10 == r4) goto L9e
            r9.i(r10)
        L9e:
            return
        L9f:
            java.lang.Object r9 = r9.b
            sl4 r9 = (defpackage.sl4) r9
            r9.i(r10, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l6.a(long, m14):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void b() {
        View view = (View) this.b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((uv8) this.d) != null) {
                uv8 uv8Var = (uv8) this.f;
                uv8 uv8Var2 = uv8Var;
                if (uv8Var == null) {
                    Object obj = new Object();
                    this.f = obj;
                    uv8Var2 = obj;
                }
                uv8Var2.c = null;
                uv8Var2.b = false;
                uv8Var2.d = null;
                uv8Var2.a = false;
                WeakHashMap weakHashMap = j06.a;
                ColorStateList backgroundTintList = view.getBackgroundTintList();
                if (backgroundTintList != null) {
                    uv8Var2.b = true;
                    uv8Var2.c = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = view.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    uv8Var2.a = true;
                    uv8Var2.d = backgroundTintMode;
                }
                if (uv8Var2.b || uv8Var2.a) {
                    int[] drawableState = view.getDrawableState();
                    PorterDuff.Mode mode = sb.b;
                    sn4.h(background, uv8Var2, drawableState);
                    return;
                }
            }
            uv8 uv8Var3 = (uv8) this.e;
            if (uv8Var3 != null) {
                int[] drawableState2 = view.getDrawableState();
                PorterDuff.Mode mode2 = sb.b;
                sn4.h(background, uv8Var3, drawableState2);
            } else {
                uv8 uv8Var4 = (uv8) this.d;
                if (uv8Var4 != null) {
                    int[] drawableState3 = view.getDrawableState();
                    PorterDuff.Mode mode3 = sb.b;
                    sn4.h(background, uv8Var4, drawableState3);
                }
            }
        }
    }

    public boolean c(int i) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            k6 k6Var = (k6) arrayList.get(i2);
            byte b = k6Var.a;
            if (b == 8) {
                if (h(k6Var.d, i2 + 1) == i) {
                    return true;
                }
            } else {
                if (b == 1) {
                    int i3 = k6Var.b;
                    int i4 = k6Var.d + i3;
                    while (i3 < i4) {
                        if (h(i3, i2 + 1) == i) {
                            return true;
                        }
                        i3++;
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }

    public void d() {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((fj8) this.e).b((k6) arrayList.get(i));
        }
        s(arrayList);
        this.a = 0;
    }

    public void e() {
        fj8 fj8Var = (fj8) this.e;
        d();
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            k6 k6Var = (k6) arrayList.get(i);
            byte b = k6Var.a;
            if (b != 1) {
                if (b != 2) {
                    if (b != 4) {
                        if (b == 8) {
                            fj8Var.b(k6Var);
                            fj8Var.o(k6Var.b, k6Var.d);
                        }
                    } else {
                        fj8Var.b(k6Var);
                        fj8Var.g(k6Var.b, k6Var.d, k6Var.c);
                    }
                } else {
                    fj8Var.b(k6Var);
                    int i2 = k6Var.b;
                    int i3 = k6Var.d;
                    RecyclerView recyclerView = (RecyclerView) fj8Var.A;
                    recyclerView.S(i2, i3, true);
                    recyclerView.J0 = true;
                    recyclerView.G0.c += i3;
                }
            } else {
                fj8Var.b(k6Var);
                fj8Var.h(k6Var.b, k6Var.d);
            }
        }
        s(arrayList);
        this.a = 0;
    }

    public void f(k6 k6Var) {
        int i;
        m64 m64Var = (m64) this.b;
        byte b = k6Var.a;
        if (b != 1 && b != 8) {
            int y = y(k6Var.b, b);
            int i2 = k6Var.b;
            byte b2 = k6Var.a;
            if (b2 != 2) {
                if (b2 == 4) {
                    i = 1;
                } else {
                    uq1.j("op should be remove or update.", k6Var);
                    return;
                }
            } else {
                i = 0;
            }
            int i3 = 1;
            for (int i4 = 1; i4 < k6Var.d; i4++) {
                int y2 = y((i * i4) + k6Var.b, k6Var.a);
                byte b3 = k6Var.a;
                if (b3 == 2 ? y2 == y : !(b3 != 4 || y2 != y + 1)) {
                    i3++;
                } else {
                    k6 n = n(k6Var.c, b3, y, i3);
                    g(n, i2);
                    n.c = null;
                    m64Var.b(n);
                    if (k6Var.a == 4) {
                        i2 += i3;
                    }
                    i3 = 1;
                    y = y2;
                }
            }
            Object obj = k6Var.c;
            k6Var.c = null;
            m64Var.b(k6Var);
            if (i3 > 0) {
                k6 n2 = n(obj, k6Var.a, y, i3);
                g(n2, i2);
                n2.c = null;
                m64Var.b(n2);
                return;
            }
            return;
        }
        yh.l("should not dispatch add or move for pre layout");
    }

    public void g(k6 k6Var, int i) {
        fj8 fj8Var = (fj8) this.e;
        fj8Var.b(k6Var);
        byte b = k6Var.a;
        if (b != 2) {
            if (b == 4) {
                fj8Var.g(i, k6Var.d, k6Var.c);
                return;
            } else {
                yh.l("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i2 = k6Var.d;
        RecyclerView recyclerView = (RecyclerView) fj8Var.A;
        recyclerView.S(i, i2, true);
        recyclerView.J0 = true;
        recyclerView.G0.c += i2;
    }

    public int h(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        while (i2 < size) {
            k6 k6Var = (k6) arrayList.get(i2);
            byte b = k6Var.a;
            int i3 = k6Var.b;
            if (b == 8) {
                if (i3 == i) {
                    i = k6Var.d;
                } else {
                    if (i3 < i) {
                        i--;
                    }
                    if (k6Var.d <= i) {
                        i++;
                    }
                }
            } else if (i3 > i) {
                continue;
            } else if (b == 2) {
                int i4 = k6Var.d;
                if (i < i3 + i4) {
                    return -1;
                }
                i -= i4;
            } else if (b == 1) {
                i += k6Var.d;
            }
            i2++;
        }
        return i;
    }

    public void i(int i) {
        ArrayList arrayList;
        PriorityQueue priorityQueue = (PriorityQueue) this.e;
        while (priorityQueue.size() > i) {
            rl4 rl4Var = (rl4) priorityQueue.poll();
            String str = hx5.a;
            int i2 = 0;
            while (true) {
                arrayList = rl4Var.z;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((sl4) this.b).i(rl4Var.A, (m14) arrayList.get(i2));
                ((ArrayDeque) this.c).push((m14) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            rl4 rl4Var2 = (rl4) this.f;
            if (rl4Var2 != null && rl4Var2.A == rl4Var.A) {
                this.f = null;
            }
            ((ArrayDeque) this.d).push(rl4Var);
        }
    }

    public ColorStateList j() {
        uv8 uv8Var = (uv8) this.e;
        if (uv8Var != null) {
            return (ColorStateList) uv8Var.c;
        }
        return null;
    }

    public PorterDuff.Mode k() {
        uv8 uv8Var = (uv8) this.e;
        if (uv8Var != null) {
            return (PorterDuff.Mode) uv8Var.d;
        }
        return null;
    }

    public boolean l() {
        if (((ArrayList) this.c).size() > 0) {
            return true;
        }
        return false;
    }

    public void m(AttributeSet attributeSet, int i) {
        ColorStateList f;
        View view = (View) this.b;
        Context context = view.getContext();
        int[] iArr = zf4.z;
        cr8 y = cr8.y(i, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) y.B;
        View view2 = (View) this.b;
        j06.n(view2, view2.getContext(), iArr, attributeSet, (TypedArray) y.B, i);
        try {
            if (typedArray.hasValue(0)) {
                this.a = typedArray.getResourceId(0, -1);
                sb sbVar = (sb) this.c;
                Context context2 = view.getContext();
                int i2 = this.a;
                synchronized (sbVar) {
                    f = sbVar.a.f(context2, i2);
                }
                if (f != null) {
                    u(f);
                }
            }
            if (typedArray.hasValue(1)) {
                view.setBackgroundTintList(y.u(1));
            }
            if (typedArray.hasValue(2)) {
                view.setBackgroundTintMode(kg1.c(typedArray.getInt(2, -1), null));
            }
            y.B();
        } catch (Throwable th) {
            y.B();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, k6] */
    public k6 n(Object obj, int i, int i2, int i3) {
        k6 k6Var = (k6) ((m64) this.b).c();
        if (k6Var == null) {
            ?? obj2 = new Object();
            obj2.a = i;
            obj2.b = i2;
            obj2.d = i3;
            obj2.c = obj;
            return obj2;
        }
        k6Var.a = i;
        k6Var.b = i2;
        k6Var.d = i3;
        k6Var.c = obj;
        return k6Var;
    }

    public void o() {
        this.a = -1;
        u(null);
        b();
    }

    public void p(int i) {
        ColorStateList colorStateList;
        this.a = i;
        sb sbVar = (sb) this.c;
        if (sbVar != null) {
            Context context = ((View) this.b).getContext();
            synchronized (sbVar) {
                colorStateList = sbVar.a.f(context, i);
            }
        } else {
            colorStateList = null;
        }
        u(colorStateList);
        b();
    }

    public void q(k6 k6Var) {
        fj8 fj8Var = (fj8) this.e;
        ((ArrayList) this.d).add(k6Var);
        byte b = k6Var.a;
        if (b != 1) {
            if (b != 2) {
                if (b != 4) {
                    if (b == 8) {
                        fj8Var.o(k6Var.b, k6Var.d);
                        return;
                    } else {
                        uq1.j("Unknown update op type for ", k6Var);
                        return;
                    }
                }
                fj8Var.g(k6Var.b, k6Var.d, k6Var.c);
                return;
            }
            int i = k6Var.b;
            int i2 = k6Var.d;
            RecyclerView recyclerView = (RecyclerView) fj8Var.A;
            recyclerView.S(i, i2, false);
            recyclerView.J0 = true;
            return;
        }
        fj8Var.h(k6Var.b, k6Var.d);
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0012 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0123 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void r() {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l6.r():void");
    }

    public void s(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            k6 k6Var = (k6) arrayList.get(i);
            k6Var.c = null;
            ((m64) this.b).b(k6Var);
        }
        arrayList.clear();
    }

    public void t(Runnable runnable) {
        pe5 pe5Var = (pe5) this.b;
        if (!pe5Var.a.getLooper().getThread().isAlive()) {
            return;
        }
        pe5Var.e(runnable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void u(ColorStateList colorStateList) {
        if (colorStateList != null) {
            uv8 uv8Var = (uv8) this.d;
            uv8 uv8Var2 = uv8Var;
            if (uv8Var == null) {
                Object obj = new Object();
                this.d = obj;
                uv8Var2 = obj;
            }
            uv8Var2.c = colorStateList;
            uv8Var2.b = true;
        } else {
            this.d = null;
        }
        b();
    }

    public void v(int i) {
        boolean z;
        if (i >= 0) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        this.a = i;
        i(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void w(ColorStateList colorStateList) {
        uv8 uv8Var = (uv8) this.e;
        uv8 uv8Var2 = uv8Var;
        if (uv8Var == null) {
            Object obj = new Object();
            this.e = obj;
            uv8Var2 = obj;
        }
        uv8Var2.c = colorStateList;
        uv8Var2.b = true;
        b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void x(PorterDuff.Mode mode) {
        uv8 uv8Var = (uv8) this.e;
        uv8 uv8Var2 = uv8Var;
        if (uv8Var == null) {
            Object obj = new Object();
            this.e = obj;
            uv8Var2 = obj;
        }
        uv8Var2.d = mode;
        uv8Var2.a = true;
        b();
    }

    public int y(int i, int i2) {
        int i3;
        int i4;
        m64 m64Var = (m64) this.b;
        ArrayList arrayList = (ArrayList) this.d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            k6 k6Var = (k6) arrayList.get(size);
            byte b = k6Var.a;
            int i5 = k6Var.b;
            if (b == 8) {
                int i6 = k6Var.d;
                if (i5 < i6) {
                    i4 = i6;
                    i3 = i5;
                } else {
                    i3 = i6;
                    i4 = i5;
                }
                if (i >= i3 && i <= i4) {
                    if (i3 == i5) {
                        if (i2 == 1) {
                            k6Var.d = i6 + 1;
                        } else if (i2 == 2) {
                            k6Var.d = i6 - 1;
                        }
                        i++;
                    } else {
                        if (i2 == 1) {
                            k6Var.b = i5 + 1;
                        } else if (i2 == 2) {
                            k6Var.b = i5 - 1;
                        }
                        i--;
                    }
                } else if (i < i5) {
                    if (i2 == 1) {
                        k6Var.b = i5 + 1;
                        k6Var.d = i6 + 1;
                    } else if (i2 == 2) {
                        k6Var.b = i5 - 1;
                        k6Var.d = i6 - 1;
                    }
                }
            } else if (i5 <= i) {
                if (b == 1) {
                    i -= k6Var.d;
                } else if (b == 2) {
                    i += k6Var.d;
                }
            } else if (i2 == 1) {
                k6Var.b = i5 + 1;
            } else if (i2 == 2) {
                k6Var.b = i5 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            k6 k6Var2 = (k6) arrayList.get(size2);
            byte b2 = k6Var2.a;
            int i7 = k6Var2.d;
            if (b2 == 8) {
                if (i7 == k6Var2.b || i7 < 0) {
                    arrayList.remove(size2);
                    k6Var2.c = null;
                    m64Var.b(k6Var2);
                }
            } else if (i7 <= 0) {
                arrayList.remove(size2);
                k6Var2.c = null;
                m64Var.b(k6Var2);
            }
        }
        return i;
    }

    public void z(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        if (!obj2.equals(obj)) {
            lp1 lp1Var = ((bp1) this.d).z;
            ((Integer) obj2).getClass();
            int intValue = ((Integer) obj).intValue();
            lp1Var.t1();
            lp1Var.L.F.b(40, intValue, 0).b();
            lp1Var.M.g(21, new r41(intValue, (byte) 2));
        }
    }

    public l6(qd9 qd9Var) {
        this.b = qd9Var;
        this.c = new ArrayDeque();
        this.d = new ArrayDeque();
        this.e = new PriorityQueue();
        this.a = -1;
    }

    public l6(bs3 bs3Var) {
        this.b = bs3Var;
        this.c = new ArrayList();
        this.e = new LinkedHashMap();
    }

    public l6(View view) {
        this.a = -1;
        this.b = view;
        this.c = sb.a();
    }

    public l6(sl4 sl4Var) {
        this.b = sl4Var;
        this.c = new ArrayDeque();
        this.d = new ArrayDeque();
        this.e = new PriorityQueue();
        this.a = -1;
    }

    public l6(Looper looper, Looper looper2, wk7 wk7Var) {
        this.b = new wp8(new Handler(looper, null));
        this.c = new wp8(new Handler(looper2, null));
        this.e = 0;
        this.f = 0;
        this.d = wk7Var;
    }

    public l6(Object obj, Looper looper, Looper looper2, bp1 bp1Var) {
        this.b = new pe5(new Handler(looper, null));
        this.c = new pe5(new Handler(looper2, null));
        this.e = obj;
        this.f = obj;
        this.d = bp1Var;
    }

    public l6(cg5 cg5Var) {
        cg5Var.getClass();
        this.b = cg5Var;
        this.e = fn2.a;
        this.f = qw1.a;
    }
}
