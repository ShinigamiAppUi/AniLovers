package defpackage;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class rq5 {
    public static volatile i11 e;
    public final dl0 a;
    public final dl0 b;
    public final v71 c;
    public final sm6 d;

    public rq5(dl0 dl0Var, dl0 dl0Var2, v71 v71Var, sm6 sm6Var, fp5 fp5Var) {
        this.a = dl0Var;
        this.b = dl0Var2;
        this.c = v71Var;
        this.d = sm6Var;
        ((Executor) fp5Var.A).execute(new ge5(fp5Var, (byte) 9));
    }

    public static rq5 a() {
        i11 i11Var = e;
        if (i11Var != null) {
            return (rq5) i11Var.E.get();
        }
        yh.h("Not initialized!");
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [h11, java.lang.Object] */
    public static void b(Context context) {
        if (e == null) {
            synchronized (rq5.class) {
                try {
                    if (e == null) {
                        ?? obj = new Object();
                        context.getClass();
                        obj.z = context;
                        e = obj.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final mq5 c(xx xxVar) {
        Set singleton;
        byte[] bytes;
        if (xxVar instanceof xx) {
            singleton = Collections.unmodifiableSet(xx.d);
        } else {
            singleton = Collections.singleton(new el1("proto"));
        }
        mj3 a = tn.a();
        xxVar.getClass();
        a.A = "cct";
        String str = xxVar.a;
        String str2 = xxVar.b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = ClanMemberFilter.NONE;
            }
            bytes = sr1.m("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        }
        a.B = bytes;
        return new mq5(singleton, a.a(), this);
    }
}
