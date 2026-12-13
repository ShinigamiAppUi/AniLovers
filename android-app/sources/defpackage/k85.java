package defpackage;

import android.view.View;
import com.google.android.gms.common.api.Scope;
import java.io.File;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.Poster;

/* loaded from: classes.dex */
public final class k85 implements Comparator {
    public static final /* synthetic */ k85 A = new k85(11);
    public static final /* synthetic */ k85 B = new k85(13);
    public static final /* synthetic */ k85 C = new k85(14);
    public static final /* synthetic */ k85 D = new k85(15);
    public static final /* synthetic */ k85 E = new k85(16);
    public static final /* synthetic */ k85 F = new k85(17);
    public static final /* synthetic */ k85 G = new k85(18);
    public static final /* synthetic */ k85 H = new k85(19);
    public static final /* synthetic */ k85 I = new k85(20);
    public static final /* synthetic */ k85 J = new k85(21);
    public static final /* synthetic */ k85 K = new k85(22);
    public static final /* synthetic */ k85 L = new k85(23);
    public static final /* synthetic */ k85 M = new k85(24);
    public static final /* synthetic */ k85 N = new k85(25);
    public static final /* synthetic */ k85 O = new k85(28);
    public static final /* synthetic */ k85 P = new k85(29);
    public final /* synthetic */ byte z;

    public /* synthetic */ k85(byte b) {
        this.z = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        double d;
        switch (this.z) {
            case 0:
                return lu2.f((Long) ((er5) obj2).B, (Long) ((er5) obj).B);
            case 1:
                return lu2.f(AnimePosterTitlesKt.displayTitles((Poster) obj).getMain(), AnimePosterTitlesKt.displayTitles((Poster) obj2).getMain());
            case 2:
                return lu2.f(AnimePosterTitlesKt.displayTitles((Poster) obj).getMain(), AnimePosterTitlesKt.displayTitles((Poster) obj2).getMain());
            case 3:
                return lu2.f(((Poster) obj2).getLast_update(), ((Poster) obj).getLast_update());
            case 4:
                return lu2.f(Long.valueOf(((Poster) obj2).getViews()), Long.valueOf(((Poster) obj).getViews()));
            case 5:
                Double A2 = gb5.A(((Poster) obj2).getScore());
                double d2 = 0.0d;
                if (A2 != null) {
                    d = A2.doubleValue();
                } else {
                    d = 0.0d;
                }
                Double valueOf = Double.valueOf(d);
                Double A3 = gb5.A(((Poster) obj).getScore());
                if (A3 != null) {
                    d2 = A3.doubleValue();
                }
                return lu2.f(valueOf, Double.valueOf(d2));
            case 6:
                return lu2.f(AnimePosterTitlesKt.displayTitles((Poster) obj2).getMain(), AnimePosterTitlesKt.displayTitles((Poster) obj).getMain());
            case 7:
                return lu2.f(((ff5) obj).a, ((ff5) obj2).a);
            case 8:
                return lu2.f(((hf5) obj).a, ((hf5) obj2).a);
            case 9:
                return ((View) obj).getTop() - ((View) obj2).getTop();
            case 10:
                return lu2.f(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            case 11:
                return ((Scope) obj).A.compareTo(((Scope) obj2).A);
            case 12:
                return ((Scope) obj).A.compareTo(((Scope) obj2).A);
            case 13:
                return Integer.compare(((ima) obj2).j, ((ima) obj).j);
            case 14:
                return ((ne6) Collections.max((List) obj)).compareTo((ne6) Collections.max((List) obj2));
            case 15:
                return Integer.compare(((af6) ((List) obj).get(0)).E, ((af6) ((List) obj2).get(0)).E);
            case 16:
                return ((kf6) ((List) obj).get(0)).compareTo((kf6) ((List) obj2).get(0));
            case 17:
                List list = (List) obj2;
                List list2 = (List) obj;
                return x89.f(ag6.c((ag6) Collections.max(list2, L), (ag6) Collections.max(list, H))).b(list2.size(), list.size()).a((ag6) Collections.max(list2, I), (ag6) Collections.max(list, J), K).e();
            case 18:
                Integer num = (Integer) obj2;
                Integer num2 = (Integer) obj;
                if (num2.intValue() == -1) {
                    if (num.intValue() == -1) {
                        return 0;
                    }
                    return -1;
                }
                if (num.intValue() == -1) {
                    return 1;
                }
                return num2.intValue() - num.intValue();
            case 19:
                return ag6.c((ag6) obj, (ag6) obj2);
            case 20:
                return ag6.d((ag6) obj, (ag6) obj2);
            case lb7.zzm /* 21 */:
                return ag6.d((ag6) obj, (ag6) obj2);
            case 22:
                return ag6.d((ag6) obj, (ag6) obj2);
            case 23:
                return ag6.c((ag6) obj, (ag6) obj2);
            case 24:
                return Float.compare(((qh6) obj).c, ((qh6) obj2).c);
            case 25:
                return ((qh6) obj).a - ((qh6) obj2).a;
            case 26:
                int d3 = sm4.d(obj);
                int d4 = sm4.d(obj2);
                if (d3 == d4) {
                    int A4 = lv0.A(d3);
                    if (A4 != 0) {
                        if (A4 != 1) {
                            if (A4 != 2) {
                                if (A4 == 3) {
                                    return ((Double) obj).compareTo((Double) obj2);
                                }
                                throw null;
                            }
                            return ((Long) obj).compareTo((Long) obj2);
                        }
                        return ((String) obj).compareTo((String) obj2);
                    }
                    return ((Boolean) obj).compareTo((Boolean) obj2);
                }
                if (d3 != 0) {
                    if (d4 != 0) {
                        return d3 - d4;
                    }
                    throw null;
                }
                throw null;
            case 27:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
            case 28:
                return Integer.compare(((gw6) obj).a.b, ((gw6) obj2).a.b);
            default:
                return Long.compare(((fw6) obj).b, ((fw6) obj2).b);
        }
    }
}
