package defpackage;

import android.os.RemoteException;

/* loaded from: classes.dex */
public final class r6a extends i8a {
    public final /* synthetic */ byte A;
    public final /* synthetic */ wf5 B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r6a(sfa sfaVar, wf5 wf5Var, String str, wf5 wf5Var2) {
        super(wf5Var);
        this.A = (byte) 0;
        this.D = sfaVar;
        this.C = str;
        this.B = wf5Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [cca, naa] */
    @Override // defpackage.i8a
    public final void a() {
        switch (this.A) {
            case 0:
                wf5 wf5Var = this.B;
                sfa sfaVar = (sfa) this.D;
                String str = (String) this.C;
                try {
                    sfaVar.a.m.k2(sfaVar.b, sfa.a(sfaVar, str), new hda(sfaVar, wf5Var, str));
                    return;
                } catch (RemoteException e) {
                    sfa.e.b(e, "requestUpdateInfo(%s)", str);
                    wf5Var.c(new RuntimeException(e));
                    return;
                }
            case 1:
                wf5 wf5Var2 = this.B;
                sfa sfaVar2 = (sfa) this.D;
                try {
                    sfaVar2.a.m.B1(sfaVar2.b, sfa.b(), new naa(sfaVar2, new ag9("OnCompleteUpdateCallback"), wf5Var2));
                    return;
                } catch (RemoteException e2) {
                    sfa.e.b(e2, "completeUpdate(%s)", (String) this.C);
                    wf5Var2.c(new RuntimeException(e2));
                    return;
                }
            default:
                synchronized (((toa) this.D).f) {
                    try {
                        toa toaVar = (toa) this.D;
                        wf5 wf5Var3 = this.B;
                        toaVar.e.add(wf5Var3);
                        wf5Var3.a.b(new c18((Object) toaVar, (Object) wf5Var3, (byte) 22));
                        if (((toa) this.D).k.getAndIncrement() > 0) {
                            ((toa) this.D).b.c("Already connected to the service.", new Object[0]);
                        }
                        toa.b((toa) this.D, (i8a) this.C);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r6a(Object obj, wf5 wf5Var, wf5 wf5Var2, Object obj2, byte b) {
        super(wf5Var);
        this.A = b;
        this.D = obj;
        this.B = wf5Var2;
        this.C = obj2;
    }
}
