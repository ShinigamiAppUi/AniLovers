package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class st4 {
    public static final String a = z63.e("Schedulers");

    public static void a(er0 er0Var, WorkDatabase workDatabase, List list) {
        if (list != null && list.size() != 0) {
            sm6 y = workDatabase.y();
            workDatabase.c();
            try {
                ArrayList b = y.b(er0Var.h);
                ArrayList a2 = y.a();
                if (b.size() > 0) {
                    long currentTimeMillis = System.currentTimeMillis();
                    int size = b.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = b.get(i);
                        i++;
                        y.j(currentTimeMillis, ((o86) obj).a);
                    }
                }
                workDatabase.r();
                workDatabase.o();
                if (b.size() > 0) {
                    o86[] o86VarArr = (o86[]) b.toArray(new o86[b.size()]);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        qt4 qt4Var = (qt4) it.next();
                        if (qt4Var.a()) {
                            qt4Var.e(o86VarArr);
                        }
                    }
                }
                if (a2.size() > 0) {
                    o86[] o86VarArr2 = (o86[]) a2.toArray(new o86[a2.size()]);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        qt4 qt4Var2 = (qt4) it2.next();
                        if (!qt4Var2.a()) {
                            qt4Var2.e(o86VarArr2);
                        }
                    }
                }
            } catch (Throwable th) {
                workDatabase.o();
                throw th;
            }
        }
    }
}
