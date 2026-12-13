package defpackage;

/* loaded from: classes.dex */
public final class vna extends o08 {
    @Override // defpackage.o08
    public final void n(xna xnaVar, Thread thread) {
        xnaVar.a = thread;
    }

    @Override // defpackage.o08
    public final void r(xna xnaVar, xna xnaVar2) {
        xnaVar.b = xnaVar2;
    }

    @Override // defpackage.o08
    public final boolean t(yna ynaVar, xna xnaVar, xna xnaVar2) {
        synchronized (ynaVar) {
            try {
                if (ynaVar.B == xnaVar) {
                    ynaVar.B = xnaVar2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.o08
    public final boolean u(yna ynaVar, sna snaVar, sna snaVar2) {
        synchronized (ynaVar) {
            try {
                if (ynaVar.A == snaVar) {
                    ynaVar.A = snaVar2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.o08
    public final xna v(yna ynaVar) {
        xna xnaVar;
        xna xnaVar2 = xna.c;
        synchronized (ynaVar) {
            try {
                xnaVar = ynaVar.B;
                if (xnaVar != xnaVar2) {
                    ynaVar.B = xnaVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return xnaVar;
    }

    @Override // defpackage.o08
    public final sna w(yna ynaVar) {
        sna snaVar;
        sna snaVar2 = sna.d;
        synchronized (ynaVar) {
            try {
                snaVar = ynaVar.A;
                if (snaVar != snaVar2) {
                    ynaVar.A = snaVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return snaVar;
    }

    @Override // defpackage.o08
    public final boolean x(yna ynaVar, Object obj, Object obj2) {
        synchronized (ynaVar) {
            try {
                if (ynaVar.z == obj) {
                    ynaVar.z = obj2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
