package defpackage;

import java.util.ArrayList;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class vw2 implements mr2 {
    public static final /* synthetic */ long A;
    public static final /* synthetic */ long B;
    public static final /* synthetic */ long C;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;
    public final cv3 z;

    static {
        Unsafe unsafe = ze.a;
        B = unsafe.objectFieldOffset(vw2.class.getDeclaredField("_isCompleting$volatile"));
        C = unsafe.objectFieldOffset(vw2.class.getDeclaredField("_rootCause$volatile"));
        A = unsafe.objectFieldOffset(vw2.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public vw2(cv3 cv3Var, Throwable th) {
        this.z = cv3Var;
        this._rootCause$volatile = th;
    }

    @Override // defpackage.mr2
    public final boolean a() {
        if (d() == null) {
            return true;
        }
        return false;
    }

    public final void b(Throwable th) {
        Throwable d = d();
        if (d == null) {
            ze.a.putObjectVolatile(this, C, th);
            return;
        }
        if (th != d) {
            Unsafe unsafe = ze.a;
            long j = A;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, th);
                return;
            }
            if (objectVolatile instanceof Throwable) {
                if (th == objectVolatile) {
                    return;
                }
                ArrayList arrayList = new ArrayList(4);
                arrayList.add(objectVolatile);
                arrayList.add(th);
                unsafe.putObjectVolatile(this, j, arrayList);
                return;
            }
            if (objectVolatile instanceof ArrayList) {
                ((ArrayList) objectVolatile).add(th);
            } else {
                v41.i("State is ", objectVolatile);
            }
        }
    }

    @Override // defpackage.mr2
    public final cv3 c() {
        return this.z;
    }

    public final Throwable d() {
        return (Throwable) ze.a.getObjectVolatile(this, C);
    }

    public final boolean e() {
        if (d() != null) {
            return true;
        }
        return false;
    }

    public final boolean f() {
        if (ze.a.getIntVolatile(this, B) == 1) {
            return true;
        }
        return false;
    }

    public final ArrayList g(Throwable th) {
        ArrayList arrayList;
        Unsafe unsafe = ze.a;
        long j = A;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            arrayList = new ArrayList(4);
        } else if (objectVolatile instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objectVolatile);
            arrayList = arrayList2;
        } else if (objectVolatile instanceof ArrayList) {
            arrayList = (ArrayList) objectVolatile;
        } else {
            v41.i("State is ", objectVolatile);
            return null;
        }
        Throwable d = d();
        if (d != null) {
            arrayList.add(0, d);
        }
        if (th != null && !th.equals(d)) {
            arrayList.add(th);
        }
        unsafe.putObjectVolatile(this, j, dl6.f);
        return arrayList;
    }

    public final String toString() {
        return "Finishing[cancelling=" + e() + ", completing=" + f() + ", rootCause=" + d() + ", exceptions=" + ze.a.getObjectVolatile(this, A) + ", list=" + this.z + ']';
    }
}
