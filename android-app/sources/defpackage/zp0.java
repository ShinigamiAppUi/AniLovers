package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public abstract class zp0 extends sp {
    public final HashMap i = new HashMap();
    public Handler j;

    @Override // defpackage.sp
    public final void c() {
        for (yp0 yp0Var : this.i.values()) {
            yp0Var.a.b(yp0Var.b);
        }
    }

    @Override // defpackage.sp
    public final void e() {
        for (yp0 yp0Var : this.i.values()) {
            yp0Var.a.d(yp0Var.b);
        }
    }

    @Override // defpackage.sp
    public void i() {
        Iterator it = this.i.values().iterator();
        while (it.hasNext()) {
            ((yp0) it.next()).a.i();
        }
    }

    @Override // defpackage.sp
    public void o() {
        HashMap hashMap = this.i;
        for (yp0 yp0Var : hashMap.values()) {
            sp spVar = yp0Var.a;
            xp0 xp0Var = yp0Var.c;
            spVar.n(yp0Var.b);
            spVar.q(xp0Var);
            spVar.p(xp0Var);
        }
        hashMap.clear();
    }

    public abstract rj3 s(Object obj, rj3 rj3Var);

    public abstract void v(Object obj, sp spVar, pi5 pi5Var);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [wp0, sj3] */
    /* JADX WARN: Type inference failed for: r3v1, types: [wj3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [wg1, java.lang.Object] */
    public final void w(final Object obj, sp spVar) {
        HashMap hashMap = this.i;
        st9.g(!hashMap.containsKey(obj));
        ?? r1 = new sj3() { // from class: wp0
            @Override // defpackage.sj3
            public final void a(sp spVar2, pi5 pi5Var) {
                zp0.this.v(obj, spVar2, pi5Var);
            }
        };
        xp0 xp0Var = new xp0(this, obj);
        hashMap.put(obj, new yp0(spVar, r1, xp0Var));
        Handler handler = this.j;
        handler.getClass();
        spVar.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) spVar.c.C;
        ?? obj2 = new Object();
        obj2.a = handler;
        obj2.b = xp0Var;
        copyOnWriteArrayList.add(obj2);
        Handler handler2 = this.j;
        handler2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = spVar.d.c;
        ?? obj3 = new Object();
        obj3.a = handler2;
        obj3.b = xp0Var;
        copyOnWriteArrayList2.add(obj3);
        f54 f54Var = this.g;
        f54Var.getClass();
        i51 i51Var = this.h;
        i51Var.getClass();
        spVar.j(r1, f54Var, i51Var);
        if (this.b.isEmpty()) {
            spVar.b(r1);
        }
    }

    public long t(Object obj, long j) {
        return j;
    }

    public int u(int i, Object obj) {
        return i;
    }
}
