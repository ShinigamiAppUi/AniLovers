package wibuku.app.wibuku.singleton;

import android.content.Context;
import android.text.TextUtils;
import com.bumptech.glide.a;
import defpackage.a4;
import defpackage.ag1;
import defpackage.aq;
import defpackage.aq4;
import defpackage.bb4;
import defpackage.bk4;
import defpackage.c41;
import defpackage.fd2;
import defpackage.jc2;
import defpackage.jd2;
import defpackage.kd2;
import defpackage.l93;
import defpackage.nb1;
import defpackage.o60;
import defpackage.ob1;
import defpackage.rz3;
import defpackage.sr1;
import defpackage.yf2;
import defpackage.yh;
import defpackage.yq1;
import java.io.InputStream;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class MyGlideModule extends bb4 {
    @Override // defpackage.bb4
    public final void a(Context context, fd2 fd2Var) {
        long j;
        int i;
        int i2;
        context.getClass();
        aq aqVar = new aq();
        rz3 rz3Var = ag1.f;
        c41 c41Var = c41.A;
        fd2Var.m = new aq4(aqVar.C(rz3Var, c41Var).C(jc2.a, c41Var), (byte) 10);
        int ordinal = ob1.c().ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        j = 536870912;
                    } else {
                        yf2.i();
                        return;
                    }
                } else {
                    j = 268435456;
                }
            } else {
                j = 134217728;
            }
        } else {
            j = 67108864;
        }
        fd2Var.j = new o60(context, j);
        int ordinal2 = ob1.c().ordinal();
        if (ordinal2 != 0) {
            if (ordinal2 != 1) {
                if (ordinal2 != 2) {
                    if (ordinal2 == 3) {
                        i = 134217728;
                    } else {
                        yf2.i();
                        return;
                    }
                } else {
                    i = 67108864;
                }
            } else {
                i = 33554432;
            }
        } else {
            i = 16777216;
        }
        fd2Var.f = new l93(i, (byte) 0);
        a4 a4Var = new a4((byte) 1);
        if (ob1.c() == nb1.z) {
            i2 = 2;
        } else {
            i2 = 3;
        }
        if (!TextUtils.isEmpty("disk-cache")) {
            int i3 = i2;
            fd2Var.h = new kd2(new ThreadPoolExecutor(i2, i3, 0L, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(), new jd2(a4Var, "disk-cache", true)));
            return;
        }
        yh.l(sr1.k("Name must be non-null and non-empty, but given: ", "disk-cache"));
    }

    @Override // defpackage.bb4
    public final void m(Context context, a aVar, bk4 bk4Var) {
        bk4Var.i(String.class, InputStream.class, new yq1((byte) 13));
    }
}
