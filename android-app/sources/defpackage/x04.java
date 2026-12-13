package defpackage;

import android.util.SparseBooleanArray;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class x04 {
    public static final s04 e = new Object();
    public final List a;
    public final w04 d;
    public final SparseBooleanArray c = new SparseBooleanArray();
    public final g15 b = new g15(0);

    public x04(List list, ArrayList arrayList) {
        this.a = list;
        int size = list.size();
        int i = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        w04 w04Var = null;
        for (int i2 = 0; i2 < size; i2++) {
            w04 w04Var2 = (w04) list.get(i2);
            int i3 = w04Var2.e;
            if (i3 > i) {
                w04Var = w04Var2;
                i = i3;
            }
        }
        this.d = w04Var;
    }

    public final int a(rf5 rf5Var, int i) {
        w04 w04Var = (w04) this.b.get(rf5Var);
        if (w04Var != null) {
            return w04Var.d;
        }
        return i;
    }
}
