package defpackage;

import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.function.Consumer;
import java.util.stream.Collector;
import java.util.stream.Collectors;
import java.util.stream.Stream;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class fj1 extends wu3 implements Iterable {
    public static final List F = Collections.EMPTY_LIST;
    public static final ej1 G = new ej1(0);
    public static final String H = "/baseUri";
    public final kf5 C;
    public ej1 D;
    public eg E;

    public fj1(kf5 kf5Var, String str, eg egVar) {
        ox5.B(kf5Var);
        this.D = G;
        this.E = egVar;
        this.C = kf5Var;
        if (!ya5.f(str)) {
            ox5.B(str);
            V(str);
        }
    }

    public static void Q(StringBuilder sb, zg5 zg5Var) {
        String N = zg5Var.N();
        fj1 fj1Var = zg5Var.z;
        if (fj1Var != null) {
            int i = 0;
            while ((fj1Var.C.C & 64) == 0) {
                fj1Var = fj1Var.z;
                i++;
                if (i < 6 && fj1Var != null) {
                }
            }
            sb.append(N);
        }
        if (!(zg5Var instanceof yx)) {
            ya5.a(N, sb, zg5.S(sb));
            return;
        }
        sb.append(N);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.function.BiConsumer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.function.BinaryOperator] */
    @Override // defpackage.wu3
    public final String A() {
        Stream map = this.D.stream().map(new ng((byte) 4));
        String[] strArr = ya5.a;
        return (String) map.collect(Collector.of(new ua5(ClanMemberFilter.NONE), new Object(), new Object(), new ng((byte) 6), new Collector.Characteristics[0]));
    }

    @Override // defpackage.wu3
    public final String B() {
        return this.C.B;
    }

    @Override // defpackage.wu3
    public final void E(df4 df4Var, lf1 lf1Var) {
        kf5 kf5Var = this.C;
        String str = kf5Var.A;
        df4Var.a('<').c(str);
        eg egVar = this.E;
        if (egVar != null) {
            egVar.l(df4Var, lf1Var);
        }
        boolean b0 = b0();
        if (!this.D.isEmpty() && !b0) {
            df4Var.a('>');
            return;
        }
        if (!kf5Var.z.equals("http://www.w3.org/1999/xhtml") && (kf5Var.c(32) || ((kf5Var.C & 1) != 0 && (kf5Var.d() || kf5Var.e())))) {
            df4Var.c(" />");
        } else if (b0) {
            df4Var.a('>');
        } else {
            df4Var.c("></").c(str).a('>');
        }
    }

    public final void N(wu3 wu3Var) {
        ox5.B(wu3Var);
        M(wu3Var);
        fj1 fj1Var = wu3Var.z;
        if (fj1Var != null) {
            fj1Var.J(wu3Var);
        }
        wu3Var.z = this;
        p();
        this.D.add(wu3Var);
        wu3Var.A = this.D.size() - 1;
    }

    public final fj1 P(String str) {
        r14 r14Var;
        String str2 = this.C.z;
        mf1 F2 = F();
        if (F2 != null) {
            r14Var = F2.J;
        } else {
            r14Var = new r14(new vl2());
        }
        fj1 fj1Var = new fj1(r14Var.a().d(str, null, str2, r14Var.B.a), i(), null);
        N(fj1Var);
        return fj1Var;
    }

    public final void R(wu3 wu3Var) {
        super.j(wu3Var);
    }

    public final List S() {
        List list;
        Integer num;
        eg egVar = this.E;
        if (egVar != null && egVar.k("/jsoup.userdata")) {
            Map v = this.E.v();
            WeakReference weakReference = (WeakReference) v.get("jsoup.childEls");
            if (weakReference != null && (list = (List) weakReference.get()) != null && (num = (Integer) v.get("jsoup.childElsMod")) != null && num.intValue() == this.D.c()) {
                return list;
            }
        }
        return null;
    }

    public final List T() {
        List S;
        if (this.D.size() == 0) {
            return F;
        }
        synchronized (this.D) {
            S = S();
            if (S == null) {
                byte b = 3;
                S = (List) this.D.stream().filter(new rw0(b)).map(new ng((byte) 2)).collect(Collectors.collectingAndThen(Collectors.toList(), new ng(b)));
                Map v = g().v();
                v.put("jsoup.childEls", new WeakReference(S));
                v.put("jsoup.childElsMod", Integer.valueOf(this.D.c()));
            }
        }
        return S;
    }

    @Override // defpackage.wu3
    /* renamed from: U, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public fj1 n() {
        return (fj1) super.n();
    }

    public final void V(String str) {
        g().q(H, str);
    }

    public final int W() {
        fj1 fj1Var = this.z;
        if (fj1Var == null) {
            return 0;
        }
        List T = fj1Var.T();
        int size = T.size();
        for (int i = 0; i < size; i++) {
            if (T.get(i) == this) {
                return i;
            }
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // 
    /* renamed from: X, reason: merged with bridge method [inline-methods] */
    public fj1 Y() {
        if (this.D.isEmpty()) {
            return this;
        }
        int size = this.D.size();
        int i = 0;
        while (true) {
            ej1 ej1Var = this.D;
            if (i < size) {
                ((wu3) ej1Var.get(i)).z = null;
                i++;
            } else {
                ej1Var.clear();
                return this;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final fj1 Z() {
        int size = this.D.size();
        for (int i = 0; i < size; i++) {
            wu3 wu3Var = (wu3) this.D.get(i);
            if (wu3Var instanceof fj1) {
                return (fj1) wu3Var;
            }
        }
        return null;
    }

    public final boolean a0() {
        if ((this.C.C & 4) != 0) {
            return true;
        }
        return false;
    }

    public final boolean b0() {
        kf5 kf5Var = this.C;
        if (kf5Var.z.equals("http://www.w3.org/1999/xhtml") && kf5Var.d()) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String c0() {
        StringBuilder b = ya5.b();
        for (int i = 0; i < this.D.size(); i++) {
            wu3 wu3Var = (wu3) this.D.get(i);
            if (wu3Var instanceof zg5) {
                Q(b, (zg5) wu3Var);
            } else if (wu3Var.v("br") && !zg5.S(b)) {
                b.append(" ");
            }
        }
        return ya5.k(b).trim();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d0(int i) {
        int size = this.D.size();
        while (true) {
            ej1 ej1Var = this.D;
            if (i < size) {
                ((wu3) ej1Var.get(i)).A = i;
                i++;
            } else {
                ej1Var.z = true;
                return;
            }
        }
    }

    public final String e0() {
        StringBuilder b = ya5.b();
        ac4.o(new cu3((Object) b, (byte) 10), this);
        return ya5.k(b).trim();
    }

    @Override // java.lang.Iterable
    public final void forEach(Consumer consumer) {
        sp4.h(this, fj1.class).forEach(consumer);
    }

    @Override // defpackage.wu3
    public final eg g() {
        eg egVar = this.E;
        if (egVar == null) {
            eg egVar2 = new eg();
            this.E = egVar2;
            return egVar2;
        }
        return egVar;
    }

    @Override // defpackage.wu3
    public final String i() {
        String str;
        while (true) {
            if (this != null) {
                eg egVar = this.E;
                if (egVar != null) {
                    String str2 = H;
                    if (egVar.k(str2)) {
                        str = this.E.i(str2);
                        break;
                    }
                }
                this = this.z;
            } else {
                str = null;
                break;
            }
        }
        if (str != null) {
            return str;
        }
        return ClanMemberFilter.NONE;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new bv3(this, fj1.class);
    }

    @Override // defpackage.wu3
    public final int l() {
        return this.D.size();
    }

    @Override // defpackage.wu3
    public final wu3 o(wu3 wu3Var) {
        fj1 fj1Var = (fj1) super.o(wu3Var);
        ej1 ej1Var = new ej1(this.D.size());
        fj1Var.D = ej1Var;
        ej1Var.addAll(this.D);
        eg egVar = this.E;
        if (egVar != null) {
            eg clone = egVar.clone();
            fj1Var.E = clone;
            if (clone.k("/jsoup.userdata")) {
                clone.v().remove("jsoup.childEls");
            }
        }
        return fj1Var;
    }

    @Override // defpackage.wu3
    public final List p() {
        ej1 ej1Var = this.D;
        if (ej1Var == G) {
            ej1 ej1Var2 = new ej1(4);
            this.D = ej1Var2;
            return ej1Var2;
        }
        return ej1Var;
    }

    @Override // defpackage.wu3
    public final boolean u() {
        if (this.E != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.wu3
    public String z() {
        return this.C.A;
    }
}
