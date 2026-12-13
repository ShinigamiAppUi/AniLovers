package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class nna extends ok6 {
    public final AtomicReference B;
    public final sj4 C;

    public nna(voa voaVar) {
        super((byte) 1);
        this.B = new AtomicReference(voaVar);
        this.C = new sj4(voaVar.d, (byte) 4);
    }

    @Override // defpackage.ok6
    public final void C(int i) {
        voa voaVar = (voa) this.B.get();
        if (voaVar == null) {
            return;
        }
        voaVar.B(i);
    }

    @Override // defpackage.ok6
    public final void K2() {
        voa.T.b("Deprecated callback: \"onStatusreceived\"", new Object[0]);
    }

    @Override // defpackage.ok6
    public final void O(int i) {
        voa voaVar = (voa) this.B.get();
        if (voaVar == null) {
            return;
        }
        voaVar.B(i);
    }

    @Override // defpackage.ok6
    public final void P2(wg6 wg6Var) {
        voa voaVar = (voa) this.B.get();
        if (voaVar == null) {
            return;
        }
        voa.T.b("onDeviceStatusChanged", new Object[0]);
        this.C.post(new g58(this, voaVar, wg6Var));
    }

    @Override // defpackage.ok6
    public final void V3(ed6 ed6Var) {
        voa voaVar = (voa) this.B.get();
        if (voaVar == null) {
            return;
        }
        voa.T.b("onApplicationStatusChanged", new Object[0]);
        this.C.post(new s8a(this, voaVar, ed6Var, (byte) 6));
    }

    @Override // defpackage.ok6
    public final void c0(int i) {
        voa voaVar = (voa) this.B.get();
        if (voaVar != null) {
            voaVar.P = null;
            voaVar.Q = null;
            voaVar.B(i);
            if (voaVar.D != null) {
                this.C.post(new dq(this, voaVar, i));
            }
        }
    }

    @Override // defpackage.ok6
    public final void f4(String str, String str2) {
        voa voaVar = (voa) this.B.get();
        if (voaVar == null) {
            return;
        }
        voa.T.b("Receive (type=text, ns=%s) %s", str, str2);
        this.C.post(new o69(this, voaVar, str, str2));
    }

    @Override // defpackage.ok6
    public final void o2(be beVar, String str, String str2, boolean z) {
        voa voaVar = (voa) this.B.get();
        if (voaVar == null) {
            return;
        }
        voaVar.B = beVar;
        voaVar.P = beVar.z;
        voaVar.Q = str2;
        voaVar.H = str;
        synchronized (voa.U) {
        }
    }

    @Override // defpackage.ok6
    public final void t(int i) {
        if (((voa) this.B.get()) == null) {
            return;
        }
        synchronized (voa.U) {
        }
    }

    @Override // defpackage.ok6
    public final void w4(String str, byte[] bArr) {
        if (((voa) this.B.get()) == null) {
            return;
        }
        a73 a73Var = voa.T;
        voa.T.b("IGNORING: Receive (type=binary, ns=%s) <%d bytes>", str, Integer.valueOf(bArr.length));
    }

    @Override // defpackage.ok6
    public final void x(int i) {
        voa voaVar = null;
        voa voaVar2 = (voa) this.B.getAndSet(null);
        if (voaVar2 != null) {
            voaVar2.N = -1;
            voaVar2.O = -1;
            voaVar2.B = null;
            voaVar2.H = null;
            voaVar2.L = 0.0d;
            voaVar2.y();
            voaVar2.I = false;
            voaVar2.M = null;
            voaVar = voaVar2;
        }
        if (voaVar != null) {
            voa.T.b("ICastDeviceControllerListener.onDisconnected: %d", Integer.valueOf(i));
            if (i != 0) {
                int i2 = voaVar.x.get();
                g37 g37Var = voaVar.g;
                g37Var.sendMessage(g37Var.obtainMessage(6, i2, 2));
            }
        }
    }

    @Override // defpackage.ok6
    public final void x4(int i, long j) {
        voa voaVar = (voa) this.B.get();
        if (voaVar == null) {
            return;
        }
        voaVar.A(i, j);
    }

    @Override // defpackage.ok6
    public final void y4(long j) {
        voa voaVar = (voa) this.B.get();
        if (voaVar == null) {
            return;
        }
        voaVar.A(0, j);
    }
}
