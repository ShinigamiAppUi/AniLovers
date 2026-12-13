package defpackage;

import java.util.ArrayList;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class u15 implements ss0 {
    public final /* synthetic */ v15 a;

    public u15(v15 v15Var) {
        this.a = v15Var;
    }

    @Override // defpackage.ss0
    public final void a(boolean z) {
        ArrayList arrayList;
        gx5.c();
        synchronized (this.a) {
            arrayList = new ArrayList((HashSet) this.a.C);
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ss0) obj).a(z);
        }
    }
}
