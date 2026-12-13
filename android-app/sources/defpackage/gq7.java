package defpackage;

import android.content.Context;
import android.view.View;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class gq7 implements oy9 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final sy9 c;

    public /* synthetic */ gq7(Object obj, sy9 sy9Var, byte b) {
        this.a = b;
        this.b = obj;
        this.c = sy9Var;
    }

    public jc8 a() {
        return new jc8(new zf8(((hv7) ((xw7) this.b).b).a()), (cr7) this.c.d(), (byte) 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v63, types: [java.lang.Object, m98, n77] */
    /* JADX WARN: Type inference failed for: r1v10, types: [uk6, z28, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v27, types: [uk6, f48] */
    /* JADX WARN: Type inference failed for: r2v29, types: [mb, cg8] */
    @Override // defpackage.sy9
    public final Object d() {
        View view;
        switch (this.a) {
            case 0:
                Context context = (Context) ((py9) this.b).a;
                xp7 xp7Var = (xp7) this.c;
                return new fq7(context, new r74((l51) xp7Var.c.a, (vp7) xp7Var.b.d(), (byte) 23));
            case 1:
                return new ra6(((qy9) this.b).d(), ((qy9) this.c).d());
            case 2:
                return ((fw4) this.b).Q(((ty9) this.c).d());
            case 3:
                return new pk8(((wp7) this.b).c(), ((Integer) b47.e.c.a(xb7.de)).intValue(), (ScheduledExecutorService) this.c.d());
            case 4:
                return new pk8(new kk8(((ja8) this.b).b.a(), (byte) 2), ((Integer) b47.e.c.a(xb7.ie)).intValue(), (ScheduledExecutorService) this.c.d());
            case 5:
                return new pk8(((wp7) this.b).f(), ((Integer) b47.e.c.a(xb7.ee)).intValue(), (ScheduledExecutorService) this.c.d());
            case 6:
                Boolean bool = (Boolean) b47.e.c.a(xb7.I6);
                bool.booleanValue();
                boolean booleanValue = bool.booleanValue();
                ii8 c = ((cz7) this.b).c();
                cj8 b = ((q17) this.c).b();
                if (true != booleanValue) {
                    return b;
                }
                return c;
            case 7:
                return new pz7((nt7) ((fz7) this.b).b.D, (Executor) this.c.d());
            case 8:
                String str = (String) ((ny9) this.c).d();
                ah8 ah8Var = ((p28) this.b).f;
                if (ah8Var == null) {
                    return new ah8(str);
                }
                return ah8Var;
            case 9:
                ((hv7) this.c).a();
                Context context2 = ((p28) this.b).a;
                mv3.L(context2);
                return context2;
            case 10:
                Set d = ((ty9) this.c).d();
                e58 e58Var = (e58) this.b;
                z28 z28Var = e58Var.p;
                if (z28Var == null) {
                    ?? uk6Var = new uk6(d);
                    e58Var.p = uk6Var;
                    return uk6Var;
                }
                return z28Var;
            case 11:
                return new e68((ua8) ((sy9) this.b).d(), ((h08) this.c).b.E());
            case 12:
                Set A = ((yj4) this.b).A((f28) ((ny9) this.c).d());
                mv3.L(A);
                return A;
            case 13:
                return new t58(new dz7((nt7) ((yj4) this.b).B, (byte) 1), (Executor) this.c.d());
            case 14:
                eq8 a = ((h08) this.b).a();
                JSONObject jSONObject = (JSONObject) ((b78) this.c).b.A;
                mv3.L(jSONObject);
                return new p78(a, jSONObject);
            case 15:
                return new t58(new ca8(((e78) this.b).b.a()), (Executor) this.c.d());
            case 16:
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new h4a(cr7Var, ((l78) this.b).a(), (hc8) ((ny9) this.c).d(), (byte) 27);
            case 17:
                i78 i78Var = (i78) ((sl8) this.b).d();
                o78 a2 = ((p47) this.c).a();
                ?? n77Var = new n77("com.google.android.gms.ads.internal.instream.client.IInstreamAd");
                synchronized (a2) {
                    view = a2.o;
                }
                n77Var.z = view;
                n77Var.A = a2.r();
                n77Var.B = i78Var;
                n77Var.C = false;
                n77Var.D = false;
                if (a2.h() != null) {
                    a2.h().r0(n77Var);
                }
                return n77Var;
            case 18:
                return new da8((m38) ((ny9) this.b).d(), ((h08) this.c).a());
            case 19:
                return new ya8(cr8.D(((ad6) this.b).b.a()), (xa8) ((ny9) this.c).d());
            case 20:
                return new gb8((n97) ((ny9) this.b).d(), ((qy9) this.c).d());
            case lb7.zzm /* 21 */:
                return new cd8((fw7) ((py9) this.b).a, new wm7((ah7) ((bd8) this.c).b.a, (byte) 6));
            case 22:
                cr7 cr7Var2 = dr7.b;
                mv3.L(cr7Var2);
                cr7 cr7Var3 = dr7.a;
                mv3.L(cr7Var3);
                return new fp5(cr7Var2, cr7Var3, new we8((Context) ((uc8) this.b).b.d(), cr7Var3, (byte) 0), ny9.b((tx7) this.c), (byte) 28, false);
            case 23:
                Map map = ((ry9) this.b).a;
                cr7 cr7Var4 = dr7.a;
                mv3.L(cr7Var4);
                return new ff8(map, cr7Var4, new uk6(((x28) this.c).b.d()));
            case 24:
                cr7 cr7Var5 = dr7.a;
                mv3.L(cr7Var5);
                return new cr8(cr7Var5, ((xw7) this.b).a(), ny9.b((tx7) this.c), (byte) 26);
            case 25:
                return a();
            case 26:
                return new ag8(((oz0) this.b).c(), ((fv7) this.c).d());
            case 27:
                return new mb(((gq7) this.b).a(), ((fv7) this.c).d());
            case 28:
                bg8 bg8Var = (bg8) ((ny9) this.b).d();
                gq7 gq7Var = (gq7) this.c;
                return new gb8(bg8Var, (cg8) new mb(((gq7) gq7Var.b).a(), ((fv7) gq7Var.c).d()));
            default:
                t78 t78Var = (t78) this.b;
                cr7 cr7Var6 = dr7.a;
                mv3.L(cr7Var6);
                tq8 a3 = t78Var.b.a();
                return new pk8(new rk8(cr7Var6, a3, (byte) 0), ((Integer) b47.e.c.a(xb7.ae)).intValue(), (ScheduledExecutorService) this.c.d());
        }
    }
}
