package defpackage;

import android.content.Context;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class jo6 implements u82 {
    public static final /* synthetic */ jo6 b = new jo6(0);
    public static final /* synthetic */ jo6 c = new jo6(1);
    public static final /* synthetic */ jo6 d = new jo6(2);
    public static final /* synthetic */ jo6 e = new jo6(3);
    public final /* synthetic */ byte a;

    public /* synthetic */ jo6(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.u82
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                Context context = (Context) obj;
                String str = lo6.b;
                if (str == null) {
                    synchronized (lo6.class) {
                        try {
                            str = lo6.b;
                            if (str == null) {
                                str = d9a.c(context, "com.google.android.gms.measurement");
                                lo6.b = str;
                            }
                        } finally {
                        }
                    }
                }
                return str;
            case 1:
                ku7 ku7Var = pga.h;
                return ClanMemberFilter.NONE;
            case 2:
                dba dbaVar = (dba) obj;
                fja A = ija.A();
                if (dbaVar == null) {
                    return (ija) A.e();
                }
                for (iba ibaVar : dbaVar.x()) {
                    lja z = oja.z();
                    String t = ibaVar.t();
                    z.c();
                    ((oja) z.A).A(t);
                    int H = ibaVar.H();
                    int i = H - 1;
                    if (H != 0) {
                        if (i != 0) {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        if (i == 4) {
                                            dk6 y = ibaVar.y();
                                            z.c();
                                            ((oja) z.A).F(y);
                                        } else {
                                            yh.h("No known flag type");
                                            return null;
                                        }
                                    } else {
                                        String x = ibaVar.x();
                                        z.c();
                                        ((oja) z.A).E(x);
                                    }
                                } else {
                                    double w = ibaVar.w();
                                    z.c();
                                    ((oja) z.A).D(w);
                                }
                            } else {
                                boolean v = ibaVar.v();
                                z.c();
                                ((oja) z.A).C(v);
                            }
                        } else {
                            long u = ibaVar.u();
                            z.c();
                            ((oja) z.A).B(u);
                        }
                        oja ojaVar = (oja) z.e();
                        A.c();
                        ((ija) A.A).G(ojaVar);
                    } else {
                        throw null;
                    }
                }
                String w2 = dbaVar.w();
                A.c();
                ((ija) A.A).E(w2);
                String t2 = dbaVar.t();
                A.c();
                ((ija) A.A).C(t2);
                long y2 = dbaVar.y();
                A.c();
                ((ija) A.A).F(y2);
                if (dbaVar.u()) {
                    dk6 v2 = dbaVar.v();
                    A.c();
                    ((ija) A.A).D(v2);
                }
                return (ija) A.e();
            default:
                lba lbaVar = (lba) obj;
                if (lbaVar.z == 29514) {
                    uca w3 = vca.w();
                    oca I = qca.I();
                    long currentTimeMillis = System.currentTimeMillis();
                    I.c();
                    ((qca) I.A).K(currentTimeMillis);
                    w3.c();
                    ((vca) w3.A).x((qca) I.e());
                    return (vca) w3.e();
                }
                throw lbaVar;
        }
    }
}
