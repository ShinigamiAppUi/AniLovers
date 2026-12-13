package defpackage;

import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public abstract class mj1 {
    public boolean a;
    public final Object b;
    public final Object c;

    public mj1(boolean z) {
        this.b = new ArrayList();
        this.a = z;
        this.c = new CopyOnWriteArrayList();
    }

    public abstract void b();

    public void e(boolean z) {
        boolean z2;
        this.a = z;
        ArrayList arrayList = (ArrayList) this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            xy3 xy3Var = (xy3) obj;
            if (xy3Var.e && z) {
                z2 = true;
            } else {
                z2 = false;
            }
            xy3Var.b(z2);
        }
    }

    public mj1(pj1 pj1Var) {
        this.a = false;
        this.c = new j61();
        this.b = pj1Var;
    }

    public void a() {
    }

    public void c(eo eoVar) {
    }

    public void d(eo eoVar) {
    }
}
