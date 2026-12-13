package defpackage;

import android.util.Base64;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final class f29 {
    public final cr7 a;
    public final g29 b;
    public final Set c;
    public final String d;
    public final b27 e;
    public final n29 f;
    public final a69 g;

    public f29(cr7 cr7Var, g29 g29Var, n29 n29Var, q09 q09Var, String str, b27 b27Var, ty9 ty9Var, ty9 ty9Var2, ty9 ty9Var3, a69 a69Var) {
        this.a = cr7Var;
        this.b = g29Var;
        this.d = str;
        this.f = n29Var;
        this.e = b27Var;
        this.g = a69Var;
        int ordinal = q09Var.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    this.c = ty9Var3.d();
                    return;
                } else {
                    av4.r();
                    throw null;
                }
            }
            this.c = ty9Var2.d();
            return;
        }
        this.c = ty9Var.d();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [oc9, u43, xc9] */
    public final u43 a() {
        boolean z;
        boolean z2;
        g29 g29Var = this.b;
        synchronized (g29Var) {
            z = g29Var.d;
        }
        if (!z) {
            return dl6.r(Integer.toString(7));
        }
        n29 n29Var = this.f;
        synchronized (n29Var) {
            z2 = n29Var.j;
        }
        if (!z2) {
            final byte b = 1;
            return dl6.z(new Callable(this) { // from class: e29
                public final /* synthetic */ f29 b;

                {
                    this.b = this;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    String encodeToString;
                    byte b2 = b;
                    f29 f29Var = this.b;
                    switch (b2) {
                        case 0:
                            try {
                                f29Var.g.a(101).a();
                                t27 t27Var = (t27) f29Var.e.d();
                                String str = f29Var.d;
                                g29 g29Var2 = f29Var.b;
                                try {
                                    encodeToString = Base64.encodeToString(((f47) g29Var2.d(str, t27Var.b()).d()).b(), 11);
                                } catch (IllegalArgumentException unused) {
                                    g29Var2.getClass();
                                    b27 G0 = t27.G0();
                                    G0.i(4096L);
                                    encodeToString = Base64.encodeToString(g29Var2.b(((t27) G0.d()).b(), str, true), 11);
                                }
                                return encodeToString;
                            } finally {
                            }
                        default:
                            String str2 = f29Var.d;
                            g29 g29Var3 = f29Var.b;
                            g29Var3.getClass();
                            b27 G02 = t27.G0();
                            G02.i(16384L);
                            return Base64.encodeToString(g29Var3.b(((t27) G02.d()).b(), str2, true), 11);
                    }
                }
            }, this.a);
        }
        Set set = this.c;
        ArrayList arrayList = new ArrayList(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(this.a.f((c39) it.next()));
        }
        j99 o = j99.o(arrayList);
        final byte b2 = 0;
        Callable callable = new Callable(this) { // from class: e29
            public final /* synthetic */ f29 b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                String encodeToString;
                byte b22 = b2;
                f29 f29Var = this.b;
                switch (b22) {
                    case 0:
                        try {
                            f29Var.g.a(101).a();
                            t27 t27Var = (t27) f29Var.e.d();
                            String str = f29Var.d;
                            g29 g29Var2 = f29Var.b;
                            try {
                                encodeToString = Base64.encodeToString(((f47) g29Var2.d(str, t27Var.b()).d()).b(), 11);
                            } catch (IllegalArgumentException unused) {
                                g29Var2.getClass();
                                b27 G0 = t27.G0();
                                G0.i(4096L);
                                encodeToString = Base64.encodeToString(g29Var2.b(((t27) G0.d()).b(), str, true), 11);
                            }
                            return encodeToString;
                        } finally {
                        }
                    default:
                        String str2 = f29Var.d;
                        g29 g29Var3 = f29Var.b;
                        g29Var3.getClass();
                        b27 G02 = t27.G0();
                        G02.i(16384L);
                        return Base64.encodeToString(g29Var3.b(((t27) G02.d()).b(), str2, true), 11);
                }
            }
        };
        yc9 yc9Var = yc9.z;
        ?? oc9Var = new oc9(o, false, false);
        oc9Var.O = new wc9(oc9Var, callable, yc9Var);
        oc9Var.w();
        return oc9Var;
    }
}
