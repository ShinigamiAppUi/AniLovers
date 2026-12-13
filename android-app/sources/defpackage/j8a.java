package defpackage;

/* loaded from: classes.dex */
public final class j8a extends tz9 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ j8a(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.tz9
    public final void a() {
        switch (this.A) {
            case 0:
                synchronized (((wja) this.B).f) {
                    try {
                        if (((wja) this.B).k.get() > 0 && ((wja) this.B).k.decrementAndGet() > 0) {
                            ((wja) this.B).b.a("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        wja wjaVar = (wja) this.B;
                        if (wjaVar.m != null) {
                            wjaVar.b.a("Unbind from service.", new Object[0]);
                            wja wjaVar2 = (wja) this.B;
                            wjaVar2.a.unbindService(wjaVar2.l);
                            wjaVar = (wja) this.B;
                            wjaVar.g = false;
                            wjaVar.m = null;
                            wjaVar.l = null;
                        }
                        wjaVar.c();
                        return;
                    } finally {
                    }
                }
            default:
                wja wjaVar3 = (wja) ((q96) this.B).A;
                wjaVar3.b.a("unlinkToDeath", new Object[0]);
                wjaVar3.m.asBinder().unlinkToDeath(wjaVar3.j, 0);
                wjaVar3.m = null;
                wjaVar3.g = false;
                return;
        }
    }
}
