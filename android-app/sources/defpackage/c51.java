package defpackage;

import android.content.Context;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.io.Writer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class c51 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final Object c;
    public final Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public c51(zf2 zf2Var) {
        this.a = (byte) 1;
        this.c = new ThreadLocal();
        this.d = new ConcurrentHashMap();
        ao1 ao1Var = zf2Var.a;
        HashMap hashMap = new HashMap(zf2Var.b);
        this.b = true;
        this.h = zf2Var.e;
        zf2.b(zf2Var.c);
        zf2.b(zf2Var.d);
        List b = zf2.b(zf2Var.f);
        if (zf2Var == zf2.m) {
            this.e = zf2.k;
            this.f = zf2.l;
            this.g = zf2.n;
        } else {
            nb3 nb3Var = new nb3((Object) hashMap, (Object) b, (byte) 10);
            this.e = nb3Var;
            bx2 bx2Var = new bx2(nb3Var);
            this.f = bx2Var;
            this.g = zf2Var.a(nb3Var, bx2Var);
        }
    }

    public Object a(String str, dt5 dt5Var) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        sy2 sy2Var = new sy2(new StringReader(str));
        sy2Var.P = 2;
        boolean z = true;
        sy2Var.P = 1;
        try {
            try {
                try {
                    sy2Var.V();
                    z = false;
                    vr5 b = b(dt5Var);
                    Class cls = dt5Var.a;
                    Object b2 = b.b(sy2Var);
                    Class t = co0.t(cls);
                    if (b2 != null && !t.isInstance(b2)) {
                        throw new ClassCastException("Type adapter '" + b + "' returned wrong type; requested " + cls + " but got instance of " + b2.getClass() + "\nVerify that the adapter was registered for the correct type.");
                    }
                    sy2Var.P = 2;
                    obj = b2;
                } catch (Throwable th) {
                    sy2Var.P = 2;
                    throw th;
                }
            } catch (IOException e) {
                throw new to0(e, (byte) 6);
            } catch (IllegalStateException e2) {
                throw new to0(e2, (byte) 6);
            }
        } catch (EOFException e3) {
            if (z) {
                sy2Var.P = 2;
            } else {
                throw new to0(e3, (byte) 6);
            }
        } catch (AssertionError e4) {
            throw new AssertionError("AssertionError (Gson 2.15.0): " + e4.getMessage(), e4);
        }
        if (obj != null) {
            try {
                if (sy2Var.V() != 10) {
                    throw new to0("JSON document was not fully consumed.", (byte) 6);
                }
            } catch (bb3 e5) {
                throw new to0(e5, (byte) 6);
            } catch (IOException e6) {
                throw new to0(e6, (byte) 6);
            }
        }
        return obj;
    }

    public vr5 b(dt5 dt5Var) {
        boolean z;
        ThreadLocal threadLocal = (ThreadLocal) this.c;
        Objects.requireNonNull(dt5Var, "type must not be null");
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.d;
        vr5 vr5Var = (vr5) concurrentHashMap.get(dt5Var);
        if (vr5Var != null) {
            return vr5Var;
        }
        Map map = (Map) threadLocal.get();
        if (map == null) {
            map = new HashMap();
            threadLocal.set(map);
            z = true;
        } else {
            vr5 vr5Var2 = (vr5) map.get(dt5Var);
            if (vr5Var2 != null) {
                return vr5Var2;
            }
            z = false;
        }
        try {
            xf2 xf2Var = new xf2();
            map.put(dt5Var, xf2Var);
            Iterator it = ((List) this.g).iterator();
            vr5 vr5Var3 = null;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                vr5Var3 = ((wr5) it.next()).a(this, dt5Var);
                if (vr5Var3 != null) {
                    if (xf2Var.a == null) {
                        xf2Var.a = vr5Var3;
                        map.put(dt5Var, vr5Var3);
                    } else {
                        throw new AssertionError("Delegate is already set");
                    }
                }
            }
            if (z) {
                threadLocal.remove();
            }
            if (vr5Var3 != null) {
                if (z) {
                    concurrentHashMap.putAll(map);
                }
                return vr5Var3;
            }
            uq1.j("Gson (2.15.0) cannot handle ", dt5Var);
            return null;
        } catch (Throwable th) {
            if (z) {
                threadLocal.remove();
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0058, code lost:
    
        if (r4 == r8) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0023, code lost:
    
        if (r4 == r8) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.vr5 c(defpackage.wr5 r8, defpackage.dt5 r9) {
        /*
            r7 = this;
            java.lang.String r0 = "skipPast must not be null"
            java.util.Objects.requireNonNull(r8, r0)
            java.lang.String r0 = "type must not be null"
            java.util.Objects.requireNonNull(r9, r0)
            java.lang.Object r0 = r7.f
            bx2 r0 = (defpackage.bx2) r0
            r0.getClass()
            java.util.concurrent.ConcurrentHashMap r1 = r0.A
            ax2 r2 = defpackage.bx2.B
            r3 = 1
            if (r8 != r2) goto L19
            goto L5a
        L19:
            java.lang.Class r2 = r9.a
            java.lang.Object r4 = r1.get(r2)
            wr5 r4 = (defpackage.wr5) r4
            if (r4 == 0) goto L26
            if (r4 != r8) goto L5b
            goto L5a
        L26:
            java.lang.Class<zw2> r4 = defpackage.zw2.class
            java.lang.annotation.Annotation r4 = r2.getAnnotation(r4)
            zw2 r4 = (defpackage.zw2) r4
            if (r4 != 0) goto L31
            goto L5b
        L31:
            java.lang.Class r4 = r4.value()
            java.lang.Class<wr5> r5 = defpackage.wr5.class
            boolean r5 = r5.isAssignableFrom(r4)
            if (r5 != 0) goto L3e
            goto L5b
        L3e:
            nb3 r5 = r0.z
            dt5 r6 = new dt5
            r6.<init>(r4)
            kx3 r4 = r5.g(r6, r3)
            java.lang.Object r4 = r4.m()
            wr5 r4 = (defpackage.wr5) r4
            java.lang.Object r1 = r1.putIfAbsent(r2, r4)
            wr5 r1 = (defpackage.wr5) r1
            if (r1 == 0) goto L58
            r4 = r1
        L58:
            if (r4 != r8) goto L5b
        L5a:
            r8 = r0
        L5b:
            java.lang.Object r0 = r7.g
            java.util.List r0 = (java.util.List) r0
            java.util.Iterator r0 = r0.iterator()
            r1 = 0
        L64:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L7d
            java.lang.Object r2 = r0.next()
            wr5 r2 = (defpackage.wr5) r2
            if (r1 != 0) goto L76
            if (r2 != r8) goto L64
            r1 = r3
            goto L64
        L76:
            vr5 r2 = r2.a(r7, r9)
            if (r2 == 0) goto L64
            return r2
        L7d:
            if (r1 != 0) goto L84
            vr5 r7 = r7.b(r9)
            return r7
        L84:
            java.lang.String r7 = "Gson cannot serialize or deserialize "
            defpackage.uq1.j(r7, r9)
            r7 = 0
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c51.c(wr5, dt5):vr5");
    }

    public cz2 d(Writer writer) {
        cz2 cz2Var = new cz2(writer);
        cz2Var.D((xy1) this.h);
        cz2Var.H = this.b;
        cz2Var.F(2);
        cz2Var.J = false;
        return cz2Var;
    }

    public String e(Object obj) {
        if (obj == null) {
            StringBuilder sb = new StringBuilder();
            try {
                f(d(new oa5(sb, (byte) 0)));
                return sb.toString();
            } catch (IOException e) {
                throw new to0(e, (byte) 6);
            }
        }
        Class<?> cls = obj.getClass();
        StringBuilder sb2 = new StringBuilder();
        try {
            g(obj, cls, d(new oa5(sb2, (byte) 0)));
            return sb2.toString();
        } catch (IOException e2) {
            throw new to0(e2, (byte) 6);
        }
    }

    public void f(cz2 cz2Var) {
        hy2 hy2Var = hy2.z;
        int i = cz2Var.G;
        boolean z = cz2Var.H;
        boolean z2 = cz2Var.J;
        cz2Var.H = this.b;
        cz2Var.J = false;
        if (i == 2) {
            cz2Var.G = 1;
        }
        try {
            try {
                vx2.a.getClass();
                vx2.f(cz2Var, hy2Var);
                cz2Var.F(i);
                cz2Var.H = z;
                cz2Var.J = z2;
            } catch (IOException e) {
                throw new to0(e, (byte) 6);
            } catch (AssertionError e2) {
                throw new AssertionError("AssertionError (Gson 2.15.0): " + e2.getMessage(), e2);
            }
        } catch (Throwable th) {
            cz2Var.F(i);
            cz2Var.H = z;
            cz2Var.J = z2;
            throw th;
        }
    }

    public void g(Object obj, Class cls, cz2 cz2Var) {
        vr5 b = b(new dt5(cls));
        int i = cz2Var.G;
        if (i == 2) {
            cz2Var.G = 1;
        }
        boolean z = cz2Var.H;
        boolean z2 = cz2Var.J;
        cz2Var.H = this.b;
        cz2Var.J = false;
        try {
            try {
                b.c(cz2Var, obj);
            } catch (IOException e) {
                throw new to0(e, (byte) 6);
            } catch (AssertionError e2) {
                throw new AssertionError("AssertionError (Gson 2.15.0): " + e2.getMessage(), e2);
            }
        } finally {
            cz2Var.F(i);
            cz2Var.H = z;
            cz2Var.J = z2;
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "{serializeNulls:false,factories:" + ((List) this.g) + ",instanceCreators:" + ((nb3) this.e) + "}";
            default:
                return super.toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c51() {
        this(zf2.m);
        this.a = (byte) 1;
    }

    public c51(Context context, ep1 ep1Var, c18 c18Var) {
        this.a = (byte) 3;
        int i = aq7.B;
        this.h = mv7.I;
        this.c = context;
        this.d = ep1Var;
        this.e = c18Var;
        this.f = new eqa(this, true);
        this.g = new eqa(this, false);
    }

    public c51(Context context, byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.c = context;
                this.d = sea.f;
                return;
            default:
                this.c = context;
                this.d = jg.f;
                return;
        }
    }
}
