package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Base64;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class t29 extends d39 {
    public final Map f;
    public final Context g;
    public final q09 h;
    public final a69 i;
    public final long j;
    public final long k;

    public t29(b27 b27Var, n29 n29Var, Map map, Context context, q09 q09Var, h09 h09Var, a69 a69Var) {
        super("kXv0ENGOypCSvw/QoVNHw70O+PaytBAWRDd5U4noknAjfuV1QTZ/52HgaGUZXFee", "O9fx1nhHvikvIrQ//tjUB0SSdZu8nQq/4KiqLm3acrQ=", b27Var, n29Var, a69Var.a(113));
        this.g = context;
        this.f = map;
        this.h = q09Var;
        this.i = a69Var;
        this.j = h09Var.a0();
        this.k = h09Var.b0();
    }

    @Override // defpackage.d39
    public final void a(Method method, b27 b27Var) {
        String str;
        t27 t27Var;
        Object[] objArr = (Object[]) method.invoke(ClanMemberFilter.NONE, this.g, Integer.valueOf(this.h.ordinal()));
        objArr.getClass();
        String str2 = "E";
        int i = 1;
        try {
            u43 u43Var = (u43) this.f.get("gs");
            if (u43Var != null && ((Build.VERSION.SDK_INT < 31 || u43Var.isDone()) && (t27Var = (t27) u43Var.get(this.j, TimeUnit.MILLISECONDS)) != null && t27Var.z0().length() > 1)) {
                str2 = t27Var.z0();
            }
        } catch (ClassCastException | ExecutionException unused) {
        } catch (InterruptedException unused2) {
            Thread.currentThread().interrupt();
        } catch (TimeoutException unused3) {
            this.i.b(128);
        }
        if (str2.equals("E")) {
            try {
                u43 u43Var2 = (u43) this.f.get("ai");
                if (u43Var2 != null) {
                    String str3 = (String) u43Var2.get(this.k, TimeUnit.MILLISECONDS);
                    if (!p11.I(str3)) {
                        str2 = str3;
                    }
                }
            } catch (ClassCastException | ExecutionException unused4) {
            } catch (InterruptedException unused5) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused6) {
                this.i.b(129);
            }
        }
        Boolean bool = (Boolean) objArr[5];
        Long l = (Long) objArr[6];
        synchronized (b27Var) {
            try {
                Object obj = objArr[4];
                if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    str = Base64.encodeToString(fb9.f.f().g(bArr.length, bArr).getBytes(StandardCharsets.UTF_8), 11);
                } else {
                    str = (String) obj;
                }
                long longValue = ((Long) objArr[0]).longValue();
                b27Var.c();
                ((t27) b27Var.A).F(longValue);
                String str4 = (String) objArr[1];
                b27Var.c();
                ((t27) b27Var.A).E(str4);
                String str5 = (String) objArr[2];
                b27Var.c();
                ((t27) b27Var.A).O(str5);
                String str6 = (String) objArr[3];
                b27Var.c();
                ((t27) b27Var.A).P(str6);
                b27Var.c();
                ((t27) b27Var.A).A(str);
                b27Var.c();
                ((t27) b27Var.A).z(str2);
                if (bool != null) {
                    if (bool.booleanValue()) {
                        i = 2;
                    }
                    b27Var.c();
                    ((t27) b27Var.A).k0(i);
                }
                if (l != null) {
                    int f = sm4.f(l.intValue());
                    if (f != 0) {
                        b27Var.c();
                        ((t27) b27Var.A).w0(f);
                    } else {
                        throw null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
