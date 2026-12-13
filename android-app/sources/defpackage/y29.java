package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.InputEvent;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class y29 extends d39 {
    public final /* synthetic */ byte f;
    public final Context g;
    public final Map h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y29(b27 b27Var, n29 n29Var, Map map, Context context, a69 a69Var, byte b) {
        super("dPrB1FLd/Bbo5RxKgSdvfibnIOv6FMtX1AY/D2kPsF68xRbDLjx5GOOKLLT66SVV", "W8iCLPrCMGpmWfg7tHbzyws4cx7ybwue/Yte0DtmBT8=", b27Var, n29Var, a69Var.a(126));
        this.f = b;
        switch (b) {
            case 1:
                super("vNyRaB4zU49iDzJI9btlnJqCQsi6E6aIS+iXWanlIyAREoli+vP8FFBlQwxQKV4e", "7M9jM0waRvG3HUTqX6pvU9vQVA2SV4G9z9f3c0DPHGQ=", b27Var, n29Var, a69Var.a(120));
                this.g = context;
                this.h = map;
                return;
            default:
                this.h = map;
                this.g = context;
                return;
        }
    }

    @Override // defpackage.d39
    public final void a(Method method, b27 b27Var) {
        t27 t27Var;
        switch (this.f) {
            case 0:
                Object invoke = method.invoke(ClanMemberFilter.NONE, (InputEvent) this.h.get("evt"), this.g);
                invoke.getClass();
                Object[] objArr = (Object[]) invoke;
                e27 y = f27.y();
                long longValue = ((Long) objArr[0]).longValue();
                y.c();
                ((f27) y.A).z(longValue);
                int f = sm4.f(((Long) objArr[1]).intValue());
                if (f != 0) {
                    y.c();
                    ((f27) y.A).A(f);
                    int f2 = sm4.f(((Long) objArr[2]).intValue());
                    if (f2 != 0) {
                        y.c();
                        ((f27) y.A).B(f2);
                        synchronized (b27Var) {
                            f27 f27Var = (f27) y.d();
                            b27Var.c();
                            ((t27) b27Var.A).r0(f27Var);
                        }
                        return;
                    }
                    throw null;
                }
                throw null;
            default:
                Long l = -1L;
                try {
                    if (Build.VERSION.SDK_INT >= 30) {
                        Long l2 = (Long) method.invoke(ClanMemberFilter.NONE, this.g);
                        if (l2 != null) {
                            l = l2;
                        } else {
                            throw null;
                        }
                    } else {
                        u43 u43Var = (u43) this.h.get("gs");
                        if (u43Var != null && u43Var.isDone() && (t27Var = (t27) u43Var.get()) != null) {
                            l = Long.valueOf(t27Var.C0());
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                } catch (ExecutionException unused2) {
                }
                synchronized (b27Var) {
                    long longValue2 = l.longValue();
                    b27Var.c();
                    ((t27) b27Var.A).f0(longValue2);
                }
                return;
        }
    }
}
