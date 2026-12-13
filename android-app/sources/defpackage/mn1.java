package defpackage;

/* loaded from: classes.dex */
public abstract class mn1 implements Runnable, Comparable, af1 {
    public int A = -1;
    private volatile Object _heap;
    public long z;

    public mn1(long j) {
        this.z = j;
    }

    public final int a(long j, nn1 nn1Var, on1 on1Var) {
        mn1 mn1Var;
        boolean z;
        synchronized (this) {
            if (this._heap == ku2.a) {
                return 2;
            }
            synchronized (nn1Var) {
                try {
                    mn1[] mn1VarArr = nn1Var.a;
                    if (mn1VarArr != null) {
                        mn1Var = mn1VarArr[0];
                    } else {
                        mn1Var = null;
                    }
                    int i = on1.I;
                    if (ze.a.getIntVolatile(on1Var, on1.G) == 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        return 1;
                    }
                    if (mn1Var == null) {
                        nn1Var.c = j;
                    } else {
                        long j2 = mn1Var.z;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        long j3 = nn1Var.c;
                        if (j - j3 > 0) {
                            nn1Var.c = j;
                        } else {
                            j = j3;
                        }
                    }
                    if (this.z - j < 0) {
                        this.z = j;
                    }
                    nn1Var.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void c(nn1 nn1Var) {
        if (this._heap != ku2.a) {
            this._heap = nn1Var;
        } else {
            yh.l("Failed requirement.");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.z - ((mn1) obj).z;
        if (j > 0) {
            return 1;
        }
        if (j < 0) {
            return -1;
        }
        return 0;
    }

    @Override // defpackage.af1
    public final void d() {
        nn1 nn1Var;
        synchronized (this) {
            try {
                Object obj = this._heap;
                wf9 wf9Var = ku2.a;
                if (obj == wf9Var) {
                    return;
                }
                mh5 mh5Var = null;
                if (obj instanceof nn1) {
                    nn1Var = (nn1) obj;
                } else {
                    nn1Var = null;
                }
                if (nn1Var != null) {
                    synchronized (nn1Var) {
                        Object obj2 = this._heap;
                        if (obj2 instanceof mh5) {
                            mh5Var = (mh5) obj2;
                        }
                        if (mh5Var != null) {
                            nn1Var.c(this.A);
                        }
                    }
                }
                this._heap = wf9Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.z + ']';
    }
}
