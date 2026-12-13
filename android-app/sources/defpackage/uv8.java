package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class uv8 implements xv8 {
    public static final uv8 e;
    public boolean a;
    public boolean b;
    public Object c;
    public Object d;

    /* JADX WARN: Type inference failed for: r0v0, types: [uv8, java.lang.Object] */
    static {
        Object obj = new Object();
        ?? obj2 = new Object();
        obj2.d = obj;
        e = obj2;
    }

    public uv8(cr8 cr8Var, he8 he8Var, ap8 ap8Var) {
        this.a = false;
        this.b = false;
        this.c = ap8Var;
        u43 m = ((ot7) he8Var.A).m(ap8Var.b, ap8Var.a, null);
        vi7 vi7Var = new vi7((Object) this, (Object) he8Var, (Object) cr8Var, (Object) ap8Var, (byte) 6);
        Executor executor = ap8Var.e;
        this.d = dl6.F(dl6.H(m, vi7Var, executor), Exception.class, new ih7(this, he8Var), executor);
    }

    public ls0 a() {
        return new ls0(this.a, this.b, (String[]) this.c, (String[]) this.d);
    }

    @Override // defpackage.xv8
    public void b(boolean z) {
        Date date;
        if (!this.b && z) {
            Date date2 = new Date();
            Date date3 = (Date) this.c;
            if (date3 == null || date2.after(date3)) {
                this.c = date2;
                if (this.a) {
                    Iterator it = Collections.unmodifiableCollection(wv8.c.b).iterator();
                    while (it.hasNext()) {
                        gw8 gw8Var = ((gv8) it.next()).d;
                        Date date4 = (Date) this.c;
                        if (date4 != null) {
                            date = (Date) date4.clone();
                        } else {
                            date = null;
                        }
                        gw8Var.f(date);
                    }
                }
            }
        }
        this.b = z;
    }

    public void c(c70... c70VarArr) {
        if (this.a) {
            ArrayList arrayList = new ArrayList(c70VarArr.length);
            for (c70 c70Var : c70VarArr) {
                arrayList.add(c70Var.a);
            }
            String[] strArr = (String[]) arrayList.toArray(new String[0]);
            String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
            if (this.a) {
                if (strArr2.length != 0) {
                    this.c = (String[]) Arrays.copyOf(strArr2, strArr2.length);
                    return;
                } else {
                    yh.l("At least one cipher suite is required");
                    return;
                }
            }
            yh.l("no cipher suites for cleartext connections");
            return;
        }
        yh.l("no cipher suites for cleartext connections");
    }

    public void d(rj5... rj5VarArr) {
        if (this.a) {
            ArrayList arrayList = new ArrayList(rj5VarArr.length);
            for (rj5 rj5Var : rj5VarArr) {
                arrayList.add(rj5Var.z);
            }
            String[] strArr = (String[]) arrayList.toArray(new String[0]);
            String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
            if (this.a) {
                if (strArr2.length != 0) {
                    this.d = (String[]) Arrays.copyOf(strArr2, strArr2.length);
                    return;
                } else {
                    yh.l("At least one TLS version is required");
                    return;
                }
            }
            yh.l("no TLS versions for cleartext connections");
            return;
        }
        yh.l("no TLS versions for cleartext connections");
    }

    public uv8() {
        this.a = true;
    }
}
