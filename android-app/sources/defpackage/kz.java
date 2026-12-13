package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class kz extends lz {
    public final /* synthetic */ byte A;
    public final /* synthetic */ h86 B;

    public /* synthetic */ kz(h86 h86Var, byte b) {
        this.A = b;
        this.B = h86Var;
    }

    /* JADX WARN: Finally extract failed */
    @Override // defpackage.lz
    public final void b() {
        byte b = this.A;
        int i = 0;
        h86 h86Var = this.B;
        switch (b) {
            case 0:
                WorkDatabase workDatabase = h86Var.c;
                workDatabase.c();
                try {
                    ArrayList g = workDatabase.y().g();
                    int size = g.size();
                    while (i < size) {
                        Object obj = g.get(i);
                        i++;
                        lz.a(h86Var, (String) obj);
                    }
                    workDatabase.r();
                    workDatabase.o();
                    st4.a(h86Var.b, h86Var.c, h86Var.e);
                    return;
                } catch (Throwable th) {
                    workDatabase.o();
                    throw th;
                }
            default:
                WorkDatabase workDatabase2 = h86Var.c;
                workDatabase2.c();
                try {
                    ArrayList f = workDatabase2.y().f();
                    int size2 = f.size();
                    while (i < size2) {
                        Object obj2 = f.get(i);
                        i++;
                        lz.a(h86Var, (String) obj2);
                    }
                    workDatabase2.r();
                    workDatabase2.o();
                    return;
                } catch (Throwable th2) {
                    workDatabase2.o();
                    throw th2;
                }
        }
    }
}
