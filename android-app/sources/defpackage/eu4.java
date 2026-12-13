package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;

/* loaded from: classes.dex */
public final class eu4 extends bi4 {
    public z40 a;
    public final ViewPager2 b;
    public final o16 c;
    public final LinearLayoutManager d;
    public int e;
    public byte f;
    public final du4 g;
    public int h;
    public int i;
    public boolean j;
    public boolean k;
    public boolean l;

    /* JADX WARN: Type inference failed for: r1v4, types: [du4, java.lang.Object] */
    public eu4(ViewPager2 viewPager2) {
        this.b = viewPager2;
        o16 o16Var = viewPager2.I;
        this.c = o16Var;
        this.d = (LinearLayoutManager) o16Var.getLayoutManager();
        this.g = new Object();
        d();
    }

    @Override // defpackage.bi4
    public final void a(RecyclerView recyclerView, int i) {
        z40 z40Var;
        z40 z40Var2;
        int i2 = this.e;
        if ((i2 != 1 || this.f != 1) && i == 1) {
            this.e = 1;
            int i3 = this.i;
            if (i3 != -1) {
                this.h = i3;
                this.i = -1;
            } else if (this.h == -1) {
                this.h = this.d.b1();
            }
            c(1);
            return;
        }
        if ((i2 == 1 || i2 == 4) && i == 2) {
            if (this.k) {
                c(2);
                this.j = true;
                return;
            }
            return;
        }
        du4 du4Var = this.g;
        if ((i2 == 1 || i2 == 4) && i == 0) {
            e();
            if (!this.k) {
                int i4 = du4Var.b;
                if (i4 != -1 && (z40Var2 = this.a) != null) {
                    z40Var2.b(i4, 0.0f, 0);
                }
            } else if (du4Var.c == 0) {
                int i5 = this.h;
                int i6 = du4Var.b;
                if (i5 != i6 && (z40Var = this.a) != null) {
                    z40Var.c(i6);
                }
            }
            c(0);
            d();
        }
        if (this.e == 2 && i == 0 && this.l) {
            e();
            if (du4Var.c == 0) {
                int i7 = this.i;
                int i8 = du4Var.b;
                if (i7 != i8) {
                    if (i8 == -1) {
                        i8 = 0;
                    }
                    z40 z40Var3 = this.a;
                    if (z40Var3 != null) {
                        z40Var3.c(i8);
                    }
                }
                c(0);
                d();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r7 == r8) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    @Override // defpackage.bi4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(androidx.recyclerview.widget.RecyclerView r6, int r7, int r8) {
        /*
            r5 = this;
            r6 = 1
            r5.k = r6
            r5.e()
            boolean r0 = r5.j
            r1 = -1
            du4 r2 = r5.g
            r3 = 0
            if (r0 == 0) goto L40
            r5.j = r3
            if (r8 > 0) goto L28
            if (r8 != 0) goto L30
            if (r7 >= 0) goto L18
            r7 = r6
            goto L19
        L18:
            r7 = r3
        L19:
            androidx.viewpager2.widget.ViewPager2 r8 = r5.b
            k16 r8 = r8.F
            int r8 = r8.R()
            if (r8 != r6) goto L25
            r8 = r6
            goto L26
        L25:
            r8 = r3
        L26:
            if (r7 != r8) goto L30
        L28:
            int r7 = r2.c
            if (r7 == 0) goto L30
            int r7 = r2.b
            int r7 = r7 + r6
            goto L32
        L30:
            int r7 = r2.b
        L32:
            r5.i = r7
            int r8 = r5.h
            if (r8 == r7) goto L50
            z40 r8 = r5.a
            if (r8 == 0) goto L50
            r8.c(r7)
            goto L50
        L40:
            int r7 = r5.e
            if (r7 != 0) goto L50
            int r7 = r2.b
            if (r7 != r1) goto L49
            r7 = r3
        L49:
            z40 r8 = r5.a
            if (r8 == 0) goto L50
            r8.c(r7)
        L50:
            int r7 = r2.b
            if (r7 != r1) goto L55
            r7 = r3
        L55:
            float r8 = r2.a
            int r0 = r2.c
            z40 r4 = r5.a
            if (r4 == 0) goto L60
            r4.b(r7, r8, r0)
        L60:
            int r7 = r2.b
            int r8 = r5.i
            if (r7 == r8) goto L68
            if (r8 != r1) goto L76
        L68:
            int r7 = r2.c
            if (r7 != 0) goto L76
            byte r7 = r5.f
            if (r7 == r6) goto L76
            r5.c(r3)
            r5.d()
        L76:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eu4.b(androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i) {
        if ((this.e != 3 || this.f != 0) && this.f != i) {
            this.f = i;
            z40 z40Var = this.a;
            if (z40Var != null) {
                z40Var.a(i);
            }
        }
    }

    public final void d() {
        this.e = 0;
        this.f = (byte) 0;
        du4 du4Var = this.g;
        du4Var.b = -1;
        du4Var.a = 0.0f;
        du4Var.c = 0;
        this.h = -1;
        this.i = -1;
        this.j = false;
        this.k = false;
        this.l = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0137, code lost:
    
        r12 = r0.G();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x013b, code lost:
    
        if (r3 >= r12) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0145, code lost:
    
        if (defpackage.w8.a(r0.F(r3)) != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0147, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x014a, code lost:
    
        defpackage.yh.h("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x014f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0150, code lost:
    
        r12 = java.util.Locale.US;
        defpackage.yh.h(defpackage.sm4.o(r2.c, "Page can only be offset by a positive amount, not by "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x015d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x012e, code lost:
    
        if (r4[r12 - 1][1] >= r5) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0135, code lost:
    
        if (r0.G() <= 1) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e() {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eu4.e():void");
    }
}
