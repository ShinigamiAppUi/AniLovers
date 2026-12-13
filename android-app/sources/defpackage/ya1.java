package defpackage;

import java.util.Comparator;
import wibuku.app.wibuku.model.anime.Episode;

/* loaded from: classes.dex */
public final class ya1 implements Comparator {
    public final /* synthetic */ ab1 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ya1(ab1 ab1Var, byte b) {
        this.z = b;
        this.A = ab1Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2;
        byte b = this.z;
        ab1 ab1Var = this.A;
        switch (b) {
            case 0:
                Integer w = ab1Var.w((Episode) obj);
                w.getClass();
                Integer w2 = ab1Var.w((Episode) obj2);
                w2.getClass();
                return lu2.f(w, w2);
            case 1:
                Integer w3 = ab1Var.w((Episode) obj);
                int i3 = Integer.MAX_VALUE;
                if (w3 != null) {
                    i = w3.intValue();
                } else {
                    i = Integer.MAX_VALUE;
                }
                Integer valueOf = Integer.valueOf(i);
                Integer w4 = ab1Var.w((Episode) obj2);
                if (w4 != null) {
                    i3 = w4.intValue();
                }
                return lu2.f(valueOf, Integer.valueOf(i3));
            default:
                Integer w5 = ab1Var.w((Episode) obj2);
                int i4 = -1;
                if (w5 != null) {
                    i2 = w5.intValue();
                } else {
                    i2 = -1;
                }
                Integer valueOf2 = Integer.valueOf(i2);
                Integer w6 = ab1Var.w((Episode) obj);
                if (w6 != null) {
                    i4 = w6.intValue();
                }
                return lu2.f(valueOf2, Integer.valueOf(i4));
        }
    }
}
