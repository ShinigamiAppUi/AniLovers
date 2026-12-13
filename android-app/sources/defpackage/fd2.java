package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class fd2 {
    public final Object a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;
    public Object l;
    public Object m;
    public Object n;
    public Object o;

    public fd2(ExecutorService executorService, Context context, h09 h09Var) {
        this.a = this;
        py9 a = py9.a(context);
        this.b = a;
        ny9 a2 = ny9.a(e37.C);
        this.c = a2;
        py9 a3 = py9.a(executorService);
        this.d = a3;
        ny9 a4 = ny9.a(new y59(a, a2, a3));
        byte b = 2;
        ny9 a5 = ny9.a(new up7(a, a3, b));
        byte b2 = 3;
        ny9 a6 = ny9.a(new up7(a, a3, b2));
        ny9 a7 = ny9.a(new av7(ny9.a(a3), a2, (byte) 16));
        ny9 a8 = ny9.a(z13.Z);
        py9 a9 = py9.a(h09Var);
        this.e = a9;
        ny9 a10 = ny9.a(new y59(a7, a8, a9));
        this.f = a10;
        byte b3 = 1;
        ny9 a11 = ny9.a(new up7(a3, a9, b3));
        this.g = a11;
        ny9 a12 = ny9.a(new oz0(a, a10, a3, a11, a9));
        this.h = a12;
        int i = ty9.c;
        ArrayList arrayList = new ArrayList(4);
        List list = Collections.EMPTY_LIST;
        arrayList.add(a4);
        arrayList.add(a5);
        arrayList.add(a6);
        arrayList.add(a12);
        ty9 ty9Var = new ty9(arrayList, list);
        ny9 a13 = ny9.a(new p47(new k09(this, (byte) 0), (byte) 24));
        ny9 a14 = ny9.a(new p47(new k09(this, b3), (byte) 25));
        ny9 a15 = ny9.a(new p47(new k09(this, b), (byte) 26));
        ny9 a16 = ny9.a(new p47(new k09(this, b2), (byte) 27));
        ny9 a17 = ny9.a(new av7(a2, a12, (byte) 17));
        this.i = a17;
        ny9 a18 = ny9.a(new y19(a9, ny9.a(new c28(a13, a14, a15, a16, a9, a3, a17, (byte) 8)), a12, a3, a17, (byte) 0));
        ny9 a19 = ny9.a(new bd8(a3, (byte) 3));
        this.j = a19;
        ny9 a20 = ny9.a(new i39(a, a17, a9, a19));
        ny9 a21 = ny9.a(new y19(a, a17, a19, a9, a10, (byte) 1));
        ArrayList arrayList2 = new ArrayList(3);
        List list2 = Collections.EMPTY_LIST;
        arrayList2.add(a18);
        arrayList2.add(a20);
        arrayList2.add(a21);
        ny9 a22 = ny9.a(new q17((sy9) ty9Var, (sy9) new ty9(arrayList2, list2), (oy9) a3, a17, (byte) 18));
        ny9 a23 = ny9.a(j18.g);
        ny9 a24 = ny9.a(new uc8(a2, (byte) 18));
        ArrayList arrayList3 = new ArrayList(7);
        List list3 = Collections.EMPTY_LIST;
        arrayList3.add(a23);
        arrayList3.add(a4);
        arrayList3.add(a5);
        arrayList3.add(a24);
        arrayList3.add(a6);
        arrayList3.add(a20);
        arrayList3.add(a21);
        ny9 a25 = ny9.a(new cm8(a23, new ty9(arrayList3, list3), (byte) 16));
        this.k = a25;
        ny9 a26 = ny9.a(new uc8(a17, (byte) 17));
        this.l = a26;
        this.m = ny9.a(new c28(a22, a18, a25, a17, a10, ny9.a(new i39(a, a17, a26, a9)), a9, (byte) 7));
        this.n = ny9.a(new bd8(a, (byte) 2));
        this.o = ny9.a(new bd8(a3, (byte) 4));
    }

    public void a(a38 a38Var, Executor executor) {
        ((HashSet) this.i).add(new t58(a38Var, executor));
    }

    public void b(hd hdVar, Executor executor) {
        ((HashSet) this.k).add(new t58(hdVar, executor));
    }

    public void c(w58 w58Var, Executor executor) {
        ((HashSet) this.d).add(new t58(w58Var, executor));
    }

    public void d(g48 g48Var, Executor executor) {
        ((HashSet) this.b).add(new t58(g48Var, executor));
    }

    public fd2(byte b) {
        switch (b) {
            case 1:
                this.a = new HashSet();
                this.b = new HashSet();
                this.c = new HashSet();
                this.d = new HashSet();
                this.e = new HashSet();
                this.f = new HashSet();
                this.g = new HashSet();
                this.h = new HashSet();
                this.i = new HashSet();
                this.j = new HashSet();
                this.k = new HashSet();
                this.l = new HashSet();
                this.m = new HashSet();
                this.n = new HashSet();
                return;
            default:
                this.a = new g15(0);
                this.b = new ld2((byte) 0);
                this.m = new zq1((byte) 6);
                return;
        }
    }
}
