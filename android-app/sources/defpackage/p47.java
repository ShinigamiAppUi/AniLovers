package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanGachaPool;

/* loaded from: classes.dex */
public final class p47 implements oy9 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ p47(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public o78 a() {
        o78 o78Var = (o78) ((d38) this.b).A;
        mv3.L(o78Var);
        return o78Var;
    }

    /* JADX WARN: Type inference failed for: r0v61, types: [java.lang.Object, m78] */
    /* JADX WARN: Type inference failed for: r3v4, types: [mb, cg8] */
    @Override // defpackage.sy9
    public final Object d() {
        Object obj;
        Set set;
        Set set2;
        byte b = this.a;
        wu0 wu0Var = null;
        byte b2 = 7;
        byte b3 = 6;
        byte b4 = 5;
        byte b5 = 8;
        byte b6 = 13;
        byte b7 = 0;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new w37(cr7Var, ((wp7) obj2).a(), b7);
            case 1:
                return new ex7(new qb7(((hv7) ((xw7) obj2).b).a(), (byte) 1), b7);
            case 2:
                return (ViewGroup) ((wm7) obj2).A;
            case 3:
                return ((cz7) obj2).a();
            case 4:
                wp7 wp7Var = (wp7) obj2;
                return new t58(new lz7((nt7) ((fz7) wp7Var.b).b.D, (kc8) wp7Var.c.d(), ((h08) wp7Var.d).a()), dr7.a);
            case 5:
                gq7 gq7Var = (gq7) obj2;
                pz7 pz7Var = new pz7((nt7) ((fz7) gq7Var.b).b.D, (Executor) gq7Var.c.d());
                if (((Boolean) b47.e.c.a(xb7.le)).booleanValue()) {
                    t58 t58Var = new t58(pz7Var, dr7.a);
                    int i = p99.B;
                    obj = new q99(t58Var);
                } else {
                    int i2 = p99.B;
                    obj = wa9.I;
                }
                mv3.L(obj);
                return obj;
            case 6:
                return ((c28) obj2).a();
            case 7:
                kz7 kz7Var = (kz7) obj2;
                return new wz7(new cq7(((hv7) kz7Var.b).a(), ((s28) kz7Var.c).a().g));
            case 8:
                return new c08(((qy9) obj2).d());
            case 9:
                return new h28(((h08) obj2).b());
            case 10:
                return (t68) obj2;
            case 11:
                s78 s78Var = (s78) ((v68) obj2).a.A;
                mv3.L(s78Var);
                if (s78Var.d != null) {
                    set = Collections.singleton(ClanGachaPool.BANNER);
                } else {
                    set = Collections.EMPTY_SET;
                }
                mv3.L(set);
                return set;
            case 12:
                p78 p78Var = (p78) ((q68) obj2).b.d();
                mv3.L(p78Var);
                JSONObject jSONObject = p78Var.b;
                if (jSONObject == null) {
                    try {
                        jSONObject = new JSONObject(p78Var.a.z);
                    } catch (JSONException unused) {
                        return null;
                    }
                }
                return jSONObject;
            case 13:
                d78 d78Var = new d78(((e78) obj2).b.a());
                ?? obj3 = new Object();
                obj3.a = d78Var;
                return obj3;
            case 14:
                o78 o78Var = (o78) ((d38) obj2).A;
                mv3.L(o78Var);
                return o78Var;
            case 15:
                return new px7((nt7) ((oy9) obj2).d(), (byte) 1);
            case 16:
                return new t58(new px7((nt7) ((oy9) ((p47) obj2).b).d(), (byte) 1), dr7.f);
            case 17:
                av7 av7Var = (av7) obj2;
                l21 l21Var = (l21) av7Var.b.d();
                ExecutorService executorService = dr7.g;
                mv3.L(executorService);
                return new ua8(new wz8(l21Var, new wk7(executorService, (byte) 11), (va8) av7Var.c.d(), new x48((byte) 23)));
            case 18:
                cr7 cr7Var2 = dr7.a;
                mv3.L(cr7Var2);
                gq7 gq7Var2 = (gq7) obj2;
                gb8 gb8Var = new gb8((n97) ((ny9) gq7Var2.b).d(), ((qy9) gq7Var2.c).d());
                if (((Boolean) b47.e.c.a(xb7.i6)).booleanValue()) {
                    set2 = Collections.singleton(new t58(gb8Var, cr7Var2));
                } else {
                    set2 = Collections.EMPTY_SET;
                }
                mv3.L(set2);
                return set2;
            case 19:
                kz7 kz7Var2 = (kz7) obj2;
                ef8 ef8Var = new ef8(((hv7) kz7Var2.b).a(), (dq7) kz7Var2.c.d());
                cr7 cr7Var3 = dr7.a;
                mv3.L(cr7Var3);
                return new t58(ef8Var, cr7Var3);
            case 20:
                gq7 gq7Var3 = (gq7) obj2;
                bg8 bg8Var = (bg8) ((ny9) gq7Var3.b).d();
                gq7 gq7Var4 = (gq7) gq7Var3.c;
                gb8 gb8Var2 = new gb8(bg8Var, (cg8) new mb(((gq7) gq7Var4.b).a(), ((fv7) gq7Var4.c).d()));
                cr7 cr7Var4 = dr7.a;
                mv3.L(cr7Var4);
                return new t58(gb8Var2, cr7Var4);
            case lb7.zzm /* 21 */:
                return new kk8(((q28) obj2).b.c, (byte) 5);
            case 22:
                mv3.L(dr7.a);
                mv3.L(((ho7) ((mo8) obj2).b.B).C);
                return new Object();
            case 23:
                Context context = ((gv7) obj2).b.b;
                mv3.L(context);
                ExecutorService executorService2 = dr7.g;
                mv3.L(executorService2);
                gz8 gz8Var = gz8.z;
                uu0 b8 = e37.b(new eo1(executorService2));
                is1 is1Var = new is1(gz8Var, new oh0((byte) 8), new tv(context, (byte) 28));
                pv0 h = v09.h(b8);
                h.getClass();
                yq1 yq1Var = new yq1((byte) 15);
                ok1 ok1Var = ok1.z;
                return new r31(is1Var, cd2.o(new nn0((Object) dm0.m0(ok1Var, ok1Var), wu0Var, (byte) 12)), yq1Var, h);
            case 24:
                u19 u19Var = (u19) ((ny9) new aj8((fd2) ((hj8) ((k09) obj2).d()).A).D).d();
                mv3.L(u19Var);
                return u19Var;
            case 25:
                fd2 fd2Var = (fd2) ((wm7) ((k09) obj2).d()).A;
                py9 py9Var = (py9) fd2Var.b;
                py9 py9Var2 = (py9) fd2Var.d;
                ny9 a = ny9.a(new ni8(py9Var, py9Var2, (ny9) fd2Var.h, b2));
                ny9 a2 = ny9.a(new ny7(py9Var, a, b6));
                ny9 ny9Var = (ny9) fd2Var.i;
                ny9 ny9Var2 = (ny9) fd2Var.c;
                py9 py9Var3 = (py9) fd2Var.e;
                ny9 a3 = ny9.a(new c78(a2, ny9Var, ny9Var2, py9Var3, (byte) 1));
                ny9 a4 = ny9.a(new nc7(ny9.a(new nc7((oy9) py9Var, a2, (sy9) ny9Var, (byte) 3)), (Object) py9Var2, (sy9) ny9Var, (byte) 4));
                ny9 a5 = ny9.a(new sl8((ny9) fd2Var.n, (byte) 16));
                ny9 a6 = ny9.a(ds7.D);
                u19 u19Var2 = (u19) ny9.a(new q17((sy9) ny9.a(new n39(a3, ny9.a(new c28(py9Var, a2, a4, ny9Var, py9Var2, ny9.a(new a49(a5, a6, ny9Var, (byte) 0)), a)), a4, ny9Var, (ny9) fd2Var.f, py9Var3, (byte) 0)), (sy9) ny9.a(new n39(ny9.a(new ry7(py9Var, ny9.a(new ni8(py9Var, py9Var3, (ny9) fd2Var.k, b3)), a, py9Var3, a6)), a4, a3, ny9Var, py9Var2, py9Var3, (byte) 1)), (sy9) a4, (sy9) py9Var3, (byte) 19)).d();
                mv3.L(u19Var2);
                return u19Var2;
            case 26:
                fd2 fd2Var2 = (fd2) ((ld8) ((k09) obj2).d()).A;
                ny9 ny9Var3 = (ny9) fd2Var2.c;
                ny9 ny9Var4 = (ny9) fd2Var2.i;
                py9 py9Var4 = (py9) fd2Var2.e;
                ny9 a7 = ny9.a(new ni8(ny9Var3, ny9Var4, py9Var4, b5));
                ny9 a8 = ny9.a(o08.C);
                py9 py9Var5 = (py9) fd2Var2.b;
                py9 py9Var6 = (py9) fd2Var2.d;
                ny9 a9 = ny9.a(new tx7(py9Var5, py9Var6, py9Var4, (ny9) fd2Var2.g, ny9Var4, a8));
                ny9 ny9Var5 = (ny9) fd2Var2.n;
                ny9 a10 = ny9.a(new sl8(ny9Var5, (byte) 17));
                ny9 ny9Var6 = (ny9) fd2Var2.o;
                ny9 a11 = ny9.a(new ry7(ny9.a(new nc7(a10, ny9Var6, ny9Var4, b4)), ny9.a(new nc7(ny9.a(new sl8(ny9Var5, (byte) 18)), ny9Var6, ny9Var4, b3)), ny9.a(new nc7(ny9.a(new sl8(ny9Var5, (byte) 19)), ny9Var6, ny9Var4, b2)), py9Var6, ny9Var4));
                u19 u19Var3 = (u19) ny9.a(new q17((sy9) ny9.a(new n39(a7, a9, a11, ny9Var4, (ny9) fd2Var2.f, py9Var4, (byte) 0)), (sy9) ny9.a(new c28((ny9) fd2Var2.h, a7, a11, (ny9) fd2Var2.k, ny9Var4, py9Var4, py9Var6)), (sy9) a11, (sy9) py9Var4, (byte) 19)).d();
                mv3.L(u19Var3);
                return u19Var3;
            default:
                fd2 fd2Var3 = (fd2) ((ot7) ((k09) obj2).d()).A;
                ny9 ny9Var7 = (ny9) fd2Var3.i;
                ny9 a12 = ny9.a(new sl8(ny9Var7, (byte) 20));
                ny9 a13 = ny9.a(zw7.I);
                py9 py9Var7 = (py9) fd2Var3.d;
                ny9 a14 = ny9.a(new kz7(py9Var7, ny9Var7, b6));
                ny9 ny9Var8 = (ny9) fd2Var3.f;
                py9 py9Var8 = (py9) fd2Var3.e;
                u19 u19Var4 = (u19) ny9.a(new q17((sy9) ny9.a(new n39(a12, a13, a14, ny9Var7, ny9Var8, py9Var8, (byte) 0)), (sy9) ny9.a(new c28((ny9) fd2Var3.h, a12, a14, (ny9) fd2Var3.k, ny9Var7, py9Var8, py9Var7)), (sy9) a14, (sy9) py9Var8, (byte) 19)).d();
                mv3.L(u19Var4);
                return u19Var4;
        }
    }
}
