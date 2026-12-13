package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import java.io.InputStream;
import java.util.ArrayDeque;

/* loaded from: classes.dex */
public final class sr implements ln4 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public sr(Resources resources, ln4 ln4Var) {
        this.a = (byte) 0;
        this.c = resources;
        this.b = ln4Var;
    }

    @Override // defpackage.ln4
    public final boolean a(Object obj, xz3 xz3Var) {
        switch (this.a) {
            case 0:
                return ((ln4) this.b).a(obj, xz3Var);
            case 1:
                return "android.resource".equals(((Uri) obj).getScheme());
            default:
                return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.io.InputStream] */
    @Override // defpackage.ln4
    public final in4 b(Object obj, int i, int i2, xz3 xz3Var) {
        boolean z;
        nh4 nh4Var;
        sn1 sn1Var;
        sn1 sn1Var2;
        switch (this.a) {
            case 0:
                in4 b = ((ln4) this.b).b(obj, i, i2, xz3Var);
                Resources resources = (Resources) this.c;
                if (b == null) {
                    return null;
                }
                return new as(resources, b);
            case 1:
                in4 c = ((on4) this.b).c((Uri) obj, xz3Var);
                if (c == null) {
                    return null;
                }
                return ed2.c((zr) this.c, (Drawable) ((bc2) c).get(), i, i2);
            default:
                InputStream inputStream = (InputStream) obj;
                if (inputStream instanceof nh4) {
                    nh4Var = (nh4) inputStream;
                    z = false;
                } else {
                    z = true;
                    nh4Var = new nh4(inputStream, (i93) this.c);
                }
                ArrayDeque arrayDeque = sn1.B;
                synchronized (arrayDeque) {
                    sn1Var = (sn1) arrayDeque.poll();
                    sn1Var2 = sn1Var;
                }
                if (sn1Var == null) {
                    sn1Var2 = new InputStream();
                }
                sn1 sn1Var3 = sn1Var2;
                sn1Var3.z = nh4Var;
                nc3 nc3Var = new nc3(sn1Var3);
                r74 r74Var = new r74(nh4Var, sn1Var3, (byte) 7);
                try {
                    ag1 ag1Var = (ag1) this.b;
                    as a = ag1Var.a(new cr8(nc3Var, ag1Var.d, ag1Var.c), i, i2, xz3Var, r74Var);
                    sn1Var3.A = null;
                    sn1Var3.z = null;
                    synchronized (arrayDeque) {
                        arrayDeque.offer(sn1Var3);
                    }
                    if (z) {
                        nh4Var.f();
                    }
                    return a;
                } catch (Throwable th) {
                    sn1Var3.A = null;
                    sn1Var3.z = null;
                    ArrayDeque arrayDeque2 = sn1.B;
                    synchronized (arrayDeque2) {
                        arrayDeque2.offer(sn1Var3);
                        if (z) {
                            nh4Var.f();
                            throw th;
                        }
                        throw th;
                    }
                }
        }
    }

    public /* synthetic */ sr(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
