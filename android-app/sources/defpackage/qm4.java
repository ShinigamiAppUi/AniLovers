package defpackage;

import android.content.Context;
import android.util.Log;
import com.bumptech.glide.a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public class qm4 extends aq {
    public final Context V;
    public final an4 W;
    public final Class X;
    public final gd2 Y;
    public fq5 Z;
    public Object a0;
    public ArrayList b0;
    public qm4 c0;
    public qm4 d0;
    public boolean e0 = true;
    public boolean f0;
    public boolean g0;

    static {
    }

    public qm4(a aVar, an4 an4Var, Class cls, Context context) {
        en4 en4Var;
        this.W = an4Var;
        this.X = cls;
        this.V = context;
        re reVar = an4Var.z.B.f;
        fq5 fq5Var = (fq5) reVar.get(cls);
        if (fq5Var == null) {
            Iterator it = ((me) reVar.entrySet()).iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    fq5Var = (fq5) entry.getValue();
                }
            }
        }
        this.Z = fq5Var == null ? gd2.j : fq5Var;
        this.Y = aVar.B;
        Iterator it2 = an4Var.H.iterator();
        while (it2.hasNext()) {
            L((xm4) it2.next());
        }
        synchronized (an4Var) {
            en4Var = an4Var.I;
        }
        a(en4Var);
    }

    public qm4 L(xm4 xm4Var) {
        if (this.R) {
            return clone().L(xm4Var);
        }
        if (xm4Var != null) {
            ArrayList arrayList = this.b0;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.b0 = arrayList;
            }
            arrayList.add(xm4Var);
        }
        B();
        return this;
    }

    @Override // defpackage.aq
    /* renamed from: M, reason: merged with bridge method [inline-methods] */
    public qm4 a(aq aqVar) {
        b79.d(aqVar);
        return (qm4) super.a(aqVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final jm4 N(Object obj, qf5 qf5Var, xm4 xm4Var, tm4 tm4Var, fq5 fq5Var, f94 f94Var, int i, int i2, aq aqVar, Executor executor) {
        tm4 tm4Var2;
        tm4 tm4Var3;
        aq aqVar2;
        r15 r15Var;
        fq5 fq5Var2;
        f94 f94Var2;
        if (this.d0 != null) {
            tm4Var3 = new om1(obj, tm4Var);
            tm4Var2 = tm4Var3;
        } else {
            tm4Var2 = null;
            tm4Var3 = tm4Var;
        }
        qm4 qm4Var = this.c0;
        if (qm4Var != null) {
            if (!this.g0) {
                fq5 fq5Var3 = qm4Var.Z;
                if (qm4Var.e0) {
                    fq5Var2 = fq5Var;
                } else {
                    fq5Var2 = fq5Var3;
                }
                if (aq.o(qm4Var.z, 8)) {
                    f94Var2 = this.c0.C;
                } else {
                    int ordinal = f94Var.ordinal();
                    if (ordinal != 0 && ordinal != 1) {
                        if (ordinal != 2) {
                            if (ordinal == 3) {
                                f94Var2 = f94.B;
                            } else {
                                yh.j("unknown priority: ", this.C);
                                return null;
                            }
                        } else {
                            f94Var2 = f94.A;
                        }
                    } else {
                        f94Var2 = f94.z;
                    }
                }
                f94 f94Var3 = f94Var2;
                qm4 qm4Var2 = this.c0;
                int i3 = qm4Var2.I;
                int i4 = qm4Var2.H;
                if (gx5.r(i, i2)) {
                    qm4 qm4Var3 = this.c0;
                    if (!gx5.r(qm4Var3.I, qm4Var3.H)) {
                        i3 = aqVar.I;
                        i4 = aqVar.H;
                    }
                }
                int i5 = i4;
                int i6 = i3;
                vh5 vh5Var = new vh5(obj, tm4Var3);
                Context context = this.V;
                gd2 gd2Var = this.Y;
                r15 r15Var2 = new r15(context, gd2Var, obj, this.a0, this.X, aqVar, i, i2, f94Var, qf5Var, xm4Var, this.b0, vh5Var, gd2Var.g, fq5Var.z, executor);
                this.g0 = true;
                qm4 qm4Var4 = this.c0;
                jm4 N = qm4Var4.N(obj, qf5Var, xm4Var, vh5Var, fq5Var2, f94Var3, i6, i5, qm4Var4, executor);
                this.g0 = false;
                vh5Var.c = r15Var2;
                vh5Var.d = N;
                aqVar2 = aqVar;
                r15Var = vh5Var;
            } else {
                yh.h("You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()");
                return null;
            }
        } else {
            Context context2 = this.V;
            gd2 gd2Var2 = this.Y;
            aqVar2 = aqVar;
            r15Var = new r15(context2, gd2Var2, obj, this.a0, this.X, aqVar2, i, i2, f94Var, qf5Var, xm4Var, this.b0, tm4Var3, gd2Var2.g, fq5Var.z, executor);
        }
        if (tm4Var2 == null) {
            return r15Var;
        }
        qm4 qm4Var5 = this.d0;
        int i7 = qm4Var5.I;
        int i8 = qm4Var5.H;
        if (gx5.r(i, i2)) {
            qm4 qm4Var6 = this.d0;
            if (!gx5.r(qm4Var6.I, qm4Var6.H)) {
                i7 = aqVar2.I;
                i8 = aqVar2.H;
            }
        }
        qm4 qm4Var7 = this.d0;
        om1 om1Var = tm4Var2;
        jm4 N2 = qm4Var7.N(obj, qf5Var, xm4Var, om1Var, qm4Var7.Z, qm4Var7.C, i7, i8, qm4Var7, executor);
        om1Var.c = r15Var;
        om1Var.d = N2;
        return om1Var;
    }

    @Override // defpackage.aq
    /* renamed from: O, reason: merged with bridge method [inline-methods] */
    public qm4 clone() {
        qm4 qm4Var = (qm4) super.clone();
        qm4Var.Z = qm4Var.Z.clone();
        if (qm4Var.b0 != null) {
            qm4Var.b0 = new ArrayList(qm4Var.b0);
        }
        qm4 qm4Var2 = qm4Var.c0;
        if (qm4Var2 != null) {
            qm4Var.c0 = qm4Var2.clone();
        }
        qm4 qm4Var3 = qm4Var.d0;
        if (qm4Var3 != null) {
            qm4Var.d0 = qm4Var3.clone();
        }
        return qm4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.yr P(android.widget.ImageView r5) {
        /*
            r4 = this;
            defpackage.gx5.c()
            defpackage.b79.d(r5)
            r0 = 2048(0x800, float:2.87E-42)
            int r1 = r4.z
            boolean r0 = defpackage.aq.o(r1, r0)
            if (r0 != 0) goto L4e
            boolean r0 = r4.L
            if (r0 == 0) goto L4e
            android.widget.ImageView$ScaleType r0 = r5.getScaleType()
            if (r0 == 0) goto L4e
            int[] r0 = defpackage.nm4.a
            android.widget.ImageView$ScaleType r1 = r5.getScaleType()
            int r1 = r1.ordinal()
            r0 = r0[r1]
            switch(r0) {
                case 1: goto L45;
                case 2: goto L3c;
                case 3: goto L33;
                case 4: goto L33;
                case 5: goto L33;
                case 6: goto L2a;
                default: goto L29;
            }
        L29:
            goto L4e
        L2a:
            aq r0 = r4.clone()
            aq r0 = r0.s()
            goto L4f
        L33:
            aq r0 = r4.clone()
            aq r0 = r0.t()
            goto L4f
        L3c:
            aq r0 = r4.clone()
            aq r0 = r0.s()
            goto L4f
        L45:
            aq r0 = r4.clone()
            aq r0 = r0.r()
            goto L4f
        L4e:
            r0 = r4
        L4f:
            gd2 r1 = r4.Y
            yq1 r1 = r1.c
            java.lang.Class<android.graphics.Bitmap> r1 = android.graphics.Bitmap.class
            java.lang.Class r2 = r4.X
            boolean r1 = r1.equals(r2)
            r3 = 0
            if (r1 == 0) goto L65
            yr r1 = new yr
            r2 = 0
            r1.<init>(r5, r2)
            goto L73
        L65:
            java.lang.Class<android.graphics.drawable.Drawable> r1 = android.graphics.drawable.Drawable.class
            boolean r1 = r1.isAssignableFrom(r2)
            if (r1 == 0) goto L79
            yr r1 = new yr
            r2 = 1
            r1.<init>(r5, r2)
        L73:
            yd1 r5 = defpackage.mv3.z
            r4.Q(r1, r3, r0, r5)
            return r1
        L79:
            java.lang.String r4 = "Unhandled class: "
            java.lang.String r5 = ", try .as*(Class).transcode(ResourceTranscoder)"
            defpackage.js3.x(r2, r5, r4)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qm4.P(android.widget.ImageView):yr");
    }

    public final void Q(qf5 qf5Var, wm4 wm4Var, aq aqVar, Executor executor) {
        b79.d(qf5Var);
        if (this.f0) {
            jm4 N = N(new Object(), qf5Var, wm4Var, null, this.Z, aqVar.C, aqVar.I, aqVar.H, aqVar, executor);
            jm4 k = qf5Var.k();
            if (N.b(k) && (aqVar.G || !k.k())) {
                b79.e("Argument must not be null", k);
                if (!k.isRunning()) {
                    k.j();
                    return;
                }
                return;
            }
            this.W.n(qf5Var);
            qf5Var.d(N);
            an4 an4Var = this.W;
            synchronized (an4Var) {
                an4Var.E.z.add(qf5Var);
                v15 v15Var = an4Var.C;
                ((Set) v15Var.B).add(N);
                if (!v15Var.A) {
                    N.j();
                } else {
                    N.clear();
                    if (Log.isLoggable("RequestTracker", 2)) {
                        Log.v("RequestTracker", "Paused, delaying request");
                    }
                    ((HashSet) v15Var.C).add(N);
                }
            }
            return;
        }
        yh.l("You must call #load() before calling #into()");
    }

    public qm4 R(na2 na2Var) {
        if (this.R) {
            return clone().R(na2Var);
        }
        this.b0 = null;
        return L(na2Var);
    }

    public qm4 S(v55 v55Var) {
        return U(v55Var);
    }

    public qm4 T(String str) {
        return U(str);
    }

    public final qm4 U(Object obj) {
        if (this.R) {
            return clone().U(obj);
        }
        this.a0 = obj;
        this.f0 = true;
        B();
        return this;
    }

    public final wm4 V(int i, int i2) {
        wm4 wm4Var = new wm4(i, i2);
        Q(wm4Var, wm4Var, this, mv3.A);
        return wm4Var;
    }

    public qm4 W(qm4 qm4Var) {
        if (this.R) {
            return clone().W(qm4Var);
        }
        this.c0 = qm4Var;
        B();
        return this;
    }

    public qm4 X(ArrayList arrayList) {
        qm4 qm4Var = null;
        if (arrayList.isEmpty()) {
            return W(null);
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            qm4 qm4Var2 = (qm4) arrayList.get(size);
            if (qm4Var2 != null) {
                if (qm4Var == null) {
                    qm4Var = qm4Var2;
                } else {
                    qm4Var = qm4Var2.W(qm4Var);
                }
            }
        }
        return W(qm4Var);
    }

    public qm4 Y(fq5 fq5Var) {
        if (this.R) {
            return clone().Y(fq5Var);
        }
        b79.e("Argument must not be null", fq5Var);
        this.Z = fq5Var;
        this.e0 = false;
        B();
        return this;
    }

    @Override // defpackage.aq
    public final boolean equals(Object obj) {
        if (obj instanceof qm4) {
            qm4 qm4Var = (qm4) obj;
            if (super.equals(qm4Var) && Objects.equals(this.X, qm4Var.X) && this.Z.equals(qm4Var.Z) && Objects.equals(this.a0, qm4Var.a0) && Objects.equals(this.b0, qm4Var.b0) && Objects.equals(this.c0, qm4Var.c0) && Objects.equals(this.d0, qm4Var.d0) && this.e0 == qm4Var.e0 && this.f0 == qm4Var.f0) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.aq
    public final int hashCode() {
        return gx5.p(this.f0 ? 1 : 0, gx5.p(this.e0 ? 1 : 0, gx5.q(gx5.q(gx5.q(gx5.q(gx5.q(gx5.q(gx5.q(super.hashCode(), this.X), this.Z), this.a0), this.b0), this.c0), this.d0), null)));
    }
}
