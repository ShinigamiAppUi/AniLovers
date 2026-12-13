package defpackage;

/* loaded from: classes.dex */
public final class tfa extends i8a {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ tfa(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.i8a
    public final void a() {
        switch (this.A) {
            case 0:
                synchronized (((toa) this.B).f) {
                    try {
                        if (((toa) this.B).k.get() > 0 && ((toa) this.B).k.decrementAndGet() > 0) {
                            ((toa) this.B).b.c("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        toa toaVar = (toa) this.B;
                        if (toaVar.m != null) {
                            toaVar.b.c("Unbind from service.", new Object[0]);
                            toa toaVar2 = (toa) this.B;
                            toaVar2.a.unbindService(toaVar2.l);
                            toaVar = (toa) this.B;
                            toaVar.g = false;
                            toaVar.m = null;
                            toaVar.l = null;
                        }
                        toaVar.d();
                        return;
                    } finally {
                    }
                }
            default:
                toa toaVar3 = (toa) ((q96) this.B).A;
                toaVar3.b.c("unlinkToDeath", new Object[0]);
                toaVar3.m.asBinder().unlinkToDeath(toaVar3.j, 0);
                toaVar3.m = null;
                toaVar3.g = false;
                return;
        }
    }
}
