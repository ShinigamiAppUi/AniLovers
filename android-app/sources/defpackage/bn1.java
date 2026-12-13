package defpackage;

import java.util.stream.Collector;
import java.util.stream.Stream;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class bn1 extends cn1 {
    public final /* synthetic */ byte c;
    public final jj4 d;

    public /* synthetic */ bn1(jj4 jj4Var, byte b) {
        this.c = b;
        this.d = jj4Var;
    }

    @Override // defpackage.cn1
    public final int a() {
        switch (this.c) {
            case 0:
                return 8;
            case 1:
                return 7;
            case 2:
                return 7;
            default:
                return 8;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.function.BiConsumer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.function.BiConsumer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.function.BinaryOperator] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.function.BinaryOperator] */
    @Override // defpackage.cn1
    public final boolean b(fj1 fj1Var, fj1 fj1Var2) {
        byte b = this.c;
        byte b2 = 6;
        byte b3 = 4;
        jj4 jj4Var = this.d;
        switch (b) {
            case 0:
                return jj4Var.b(fj1Var2.e0()).b();
            case 1:
                return jj4Var.b(fj1Var2.c0()).b();
            case 2:
                Stream map = fj1Var2.D.stream().map(new ng(b3));
                String[] strArr = ya5.a;
                return jj4Var.b((String) map.collect(Collector.of(new ua5(ClanMemberFilter.NONE), new Object(), new Object(), new ng(b2), new Collector.Characteristics[0]))).b();
            default:
                fj1Var2.getClass();
                Stream map2 = sp4.h(fj1Var2, wu3.class).map(new ng(b3));
                String[] strArr2 = ya5.a;
                return jj4Var.b((String) map2.collect(Collector.of(new ua5(ClanMemberFilter.NONE), new Object(), new Object(), new ng(b2), new Collector.Characteristics[0]))).b();
        }
    }

    public final String toString() {
        byte b = this.c;
        jj4 jj4Var = this.d;
        switch (b) {
            case 0:
                return String.format(":matches(%s)", jj4Var);
            case 1:
                return String.format(":matchesOwn(%s)", jj4Var);
            case 2:
                return String.format(":matchesWholeOwnText(%s)", jj4Var);
            default:
                return String.format(":matchesWholeText(%s)", jj4Var);
        }
    }
}
