package defpackage;

import defpackage.jw2;
import java.util.AbstractCollection;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* loaded from: classes.dex */
public final class zf2 {
    public static final nb3 k;
    public static final bx2 l;
    public static final zf2 m;
    public static final List n;
    public static final xy1 j = xy1.d;
    public static final int o = 1;
    public static final int p = 1;
    public static final int q = 2;
    public final ao1 a = ao1.B;
    public final int g = o;
    public final HashMap b = new HashMap();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final xy1 e = j;
    public final int h = p;
    public final int i = q;
    public final ArrayDeque f = new ArrayDeque();

    static {
        nb3 nb3Var = new nb3((Object) Collections.EMPTY_MAP, (Object) Collections.EMPTY_LIST, (byte) 10);
        k = nb3Var;
        bx2 bx2Var = new bx2(nb3Var);
        l = bx2Var;
        zf2 zf2Var = new zf2();
        m = zf2Var;
        n = zf2Var.a(nb3Var, bx2Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List b(AbstractCollection abstractCollection) {
        Object next;
        if (abstractCollection.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        if (abstractCollection.size() == 1) {
            if (abstractCollection instanceof List) {
                next = ((List) abstractCollection).get(0);
            } else {
                next = abstractCollection.iterator().next();
            }
            return Collections.singletonList(next);
        }
        return Collections.unmodifiableList(Arrays.asList(abstractCollection.toArray()));
    }

    public final List a(nb3 nb3Var, bx2 bx2Var) {
        rx3 rx3Var;
        gx3 gx3Var;
        ArrayList arrayList = new ArrayList();
        arrayList.add(bt5.B);
        int i = this.h;
        byte b = 1;
        if (i == 1) {
            rx3Var = sx3.c;
        } else {
            rx3Var = new rx3(i);
        }
        arrayList.add(rx3Var);
        arrayList.add(this.a);
        ArrayList arrayList2 = this.c;
        if (!arrayList2.isEmpty()) {
            ArrayList arrayList3 = new ArrayList(arrayList2);
            Collections.reverse(arrayList3);
            arrayList.addAll(arrayList3);
        }
        ArrayList arrayList4 = this.d;
        if (!arrayList4.isEmpty()) {
            ArrayList arrayList5 = new ArrayList(arrayList4);
            Collections.reverse(arrayList5);
            arrayList.addAll(arrayList5);
        }
        List list = c55.a;
        arrayList.add(bt5.r);
        arrayList.add(bt5.g);
        arrayList.add(bt5.d);
        arrayList.add(bt5.e);
        arrayList.add(bt5.f);
        as5 as5Var = bt5.k;
        arrayList.add(new ss5(Long.TYPE, Long.class, as5Var));
        arrayList.add(new ss5(Double.TYPE, Double.class, bt5.m));
        arrayList.add(new ss5(Float.TYPE, Float.class, bt5.l));
        byte b2 = 0;
        int i2 = this.i;
        if (i2 == 2) {
            gx3Var = hx3.b;
        } else {
            gx3Var = new gx3(new hx3(i2), b2);
        }
        arrayList.add(gx3Var);
        arrayList.add(bt5.h);
        arrayList.add(bt5.i);
        Objects.requireNonNull(as5Var);
        arrayList.add(new rs5(b2, new zr5(as5Var, (byte) 1).a(), AtomicLong.class));
        arrayList.add(new rs5(b2, new zr5(as5Var, (byte) 0).a(), AtomicLongArray.class));
        arrayList.add(bt5.j);
        arrayList.add(bt5.n);
        arrayList.add(bt5.s);
        arrayList.add(bt5.t);
        arrayList.add(bt5.o);
        arrayList.add(bt5.p);
        arrayList.add(bt5.q);
        arrayList.add(bt5.u);
        arrayList.add(bt5.v);
        arrayList.add(bt5.x);
        arrayList.add(bt5.y);
        arrayList.add(bt5.A);
        arrayList.add(bt5.w);
        arrayList.add(bt5.b);
        arrayList.add(t51.c);
        arrayList.add(bt5.z);
        jw2.b bVar = null;
        try {
            iw2 iw2Var = jw2.a;
            ((jw2) ((at5) jw2.class.getDeclaredConstructor(null).newInstance(null))).getClass();
            bVar = jw2.j;
        } catch (LinkageError | ReflectiveOperationException unused) {
        }
        if (bVar != null) {
            arrayList.add(bVar);
        }
        arrayList.addAll(c55.a);
        arrayList.add(we.c);
        arrayList.add(bt5.a);
        arrayList.add(new cm0(nb3Var, b2));
        arrayList.add(new cm0(nb3Var, b));
        arrayList.add(bx2Var);
        arrayList.add(bt5.C);
        arrayList.add(new hj4(nb3Var, this.g, this.a, bx2Var, b(this.f)));
        arrayList.trimToSize();
        return Collections.unmodifiableList(arrayList);
    }

    public final void c(Object obj) {
        boolean z;
        Objects.requireNonNull(obj);
        boolean z2 = obj instanceof ay2;
        if (!z2 && !(obj instanceof zx2) && !(obj instanceof vr5)) {
            yf2.m(obj.getClass().getName(), " does not implement any supported type adapter class or interface", "Class ");
            return;
        }
        ArrayList arrayList = this.c;
        if (z2 || (obj instanceof zx2)) {
            dt5 dt5Var = new dt5(Date.class);
            if (dt5Var.b == dt5Var.a) {
                z = true;
            } else {
                z = false;
            }
            arrayList.add(new tq5(obj, dt5Var, z));
        }
        if (obj instanceof vr5) {
            dt5 dt5Var2 = new dt5(Date.class);
            rs5 rs5Var = bt5.a;
            arrayList.add(new rs5((byte) 2, (vr5) obj, dt5Var2));
        }
    }
}
