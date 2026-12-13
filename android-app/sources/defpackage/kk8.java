package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class kk8 implements sn8 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ kk8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        byte b = this.a;
        boolean z = true;
        char c = 1;
        byte b2 = 2;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (gv4.d((Context) obj, "com.google.android.gms.permission.AD_ID") != 0) {
                    z = false;
                }
                return dl6.r(new lk8((byte) 0, z));
            case 1:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((Set) obj).iterator();
                while (it.hasNext()) {
                    arrayList.add((String) it.next());
                }
                return dl6.r(new yk8(arrayList, (byte) 0));
            case 2:
                return dl6.r(new lk8((byte) 1, ((tq8) obj).q));
            case 3:
                bp8 bp8Var = (bp8) obj;
                String str = null;
                if (bp8Var == null) {
                    return dl6.r(new sk8(str, b2));
                }
                String str2 = bp8Var.a;
                if (za5.a(str2)) {
                    return dl6.r(new sk8(str, b2));
                }
                return dl6.r(new sk8(str2, b2));
            case 4:
                return dl6.r(new vm8((dq8) obj, c == true ? 1 : 0));
            case 5:
                return dl6.r(new zk8((Bundle) obj, (byte) 2));
            case 6:
                return dl6.r(new sk8((String) obj, (byte) 4));
            default:
                return dl6.I(dl6.G(dl6.r(new Bundle()), ((Long) b47.e.c.a(xb7.k5)).longValue(), TimeUnit.MILLISECONDS, (ScheduledExecutorService) obj), ss6.s, dr7.a);
        }
    }

    @Override // defpackage.sn8
    public final int d() {
        switch (this.a) {
            case 0:
                return 2;
            case 1:
                return 8;
            case 2:
                return 58;
            case 3:
                return 15;
            case 4:
                return 25;
            case 5:
                return 30;
            case 6:
                return 31;
            default:
                return 49;
        }
    }
}
