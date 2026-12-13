package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class uy6 implements Comparable {
    public final boolean A;
    public final String B;
    public final int C;
    public final Object D;
    public final vy6 E;
    public Integer F;
    public ny4 G;
    public boolean H;
    public gy6 I;
    public fp5 J;
    public final ye4 K;
    public final yy6 z;

    /* JADX WARN: Multi-variable type inference failed */
    public uy6(int i, String str, vy6 vy6Var) {
        yy6 yy6Var;
        Uri parse;
        String host;
        if (yy6.c) {
            yy6Var = new yy6();
        } else {
            yy6Var = null;
        }
        this.z = yy6Var;
        this.D = new Object();
        int i2 = 0;
        this.H = false;
        this.I = null;
        this.A = i;
        this.B = str;
        this.E = vy6Var;
        ye4 ye4Var = new ye4((byte) 9);
        ye4Var.b = 2500;
        this.K = ye4Var;
        if (!TextUtils.isEmpty(str) && (parse = Uri.parse(str)) != null && (host = parse.getHost()) != null) {
            i2 = host.hashCode();
        }
        this.C = i2;
    }

    public final void a(String str) {
        if (yy6.c) {
            this.z.a(Thread.currentThread().getId(), str);
        }
    }

    public final void b(String str) {
        ny4 ny4Var = this.G;
        if (ny4Var != null) {
            HashSet hashSet = (HashSet) ny4Var.b;
            synchronized (hashSet) {
                hashSet.remove(this);
            }
            ArrayList arrayList = (ArrayList) ny4Var.i;
            synchronized (arrayList) {
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    if (it.next() == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                }
            }
            ny4Var.f();
        }
        if (yy6.c) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new ik6(this, str, id));
                return;
            }
            yy6 yy6Var = this.z;
            yy6Var.a(id, str);
            yy6Var.b(toString());
        }
    }

    public final void c() {
        ny4 ny4Var = this.G;
        if (ny4Var != null) {
            ny4Var.f();
        }
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.F.intValue() - ((uy6) obj).F.intValue();
    }

    public final String d() {
        boolean z = this.A;
        String str = this.B;
        if (z) {
            String num = Integer.toString(1);
            return lv0.m(new StringBuilder(String.valueOf(num).length() + 1 + String.valueOf(str).length()), num, "-", str);
        }
        return str;
    }

    public Map e() {
        return Collections.EMPTY_MAP;
    }

    public byte[] f() {
        return null;
    }

    public final boolean g() {
        boolean z;
        synchronized (this.D) {
            z = this.H;
        }
        return z;
    }

    public d94 h(ny6 ny6Var) {
        return new d94(ny6Var, v09.q(ny6Var));
    }

    public abstract void i(Object obj);

    public final void j(d94 d94Var) {
        fp5 fp5Var;
        List list;
        synchronized (this.D) {
            fp5Var = this.J;
        }
        if (fp5Var != null) {
            gy6 gy6Var = (gy6) d94Var.B;
            if (gy6Var != null) {
                if (gy6Var.e >= System.currentTimeMillis()) {
                    String d = d();
                    synchronized (fp5Var) {
                        list = (List) ((HashMap) fp5Var.A).remove(d);
                    }
                    if (list != null) {
                        if (zy6.a) {
                            zy6.a("Releasing %d waiting requests for cacheKey=%s.", Integer.valueOf(list.size()), d);
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((b57) fp5Var.D).D((uy6) it.next(), d94Var, null);
                        }
                        return;
                    }
                    return;
                }
            }
            fp5Var.H(this);
        }
    }

    public final void k() {
        fp5 fp5Var;
        synchronized (this.D) {
            fp5Var = this.J;
        }
        if (fp5Var != null) {
            fp5Var.H(this);
        }
    }

    public final String toString() {
        String valueOf = String.valueOf(Integer.toHexString(this.C));
        synchronized (this.D) {
        }
        Integer num = this.F;
        String str = this.B;
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(num).length();
        String concat = "0x".concat(valueOf);
        StringBuilder sb = new StringBuilder(concat.length() + length + 5 + 8 + length2);
        rl0.t(sb, "[ ] ", str, " ", concat);
        sb.append(" NORMAL ");
        sb.append(num);
        return sb.toString();
    }
}
