package defpackage;

import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class pc7 extends ok6 {
    public final /* synthetic */ pd7 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pc7(pd7 pd7Var) {
        super((byte) 1);
        this.B = pd7Var;
    }

    @Override // defpackage.ok6
    public final void C(int i) {
        this.B.f(i);
    }

    @Override // defpackage.ok6
    public final void L1(int i) {
        this.B.h().post(new k67(this, i, (byte) 0));
    }

    @Override // defpackage.ok6
    public final void O(int i) {
        this.B.f(i);
    }

    @Override // defpackage.ok6
    public final void P2(wg6 wg6Var) {
        this.B.h().post(new z82((Object) this, (Object) wg6Var, (byte) 20));
    }

    @Override // defpackage.ok6
    public final void V3(ed6 ed6Var) {
        this.B.h().post(new gd9(this, ed6Var, (byte) 20));
    }

    @Override // defpackage.ok6
    public final void a2(int i) {
        this.B.h().post(new k67(this, i, (byte) 1));
    }

    @Override // defpackage.ok6
    public final void c0(int i) {
        pd7 pd7Var = this.B;
        pd7Var.f(i);
        if (pd7Var.d0 != null) {
            pd7Var.h().post(new k67(this, i, (byte) 2));
        }
    }

    @Override // defpackage.ok6
    public final void f4(String str, String str2) {
        pd7.g0.b("Receive (type=text, ns=%s) %s", str, str2);
        this.B.h().post(new v9((Object) this, (Object) str, (Object) str2, (byte) 17));
    }

    @Override // defpackage.ok6
    public final void o2(be beVar, String str, String str2, boolean z) {
        pd7 pd7Var = this.B;
        pd7Var.T = beVar;
        pd7Var.U = str;
        yfa yfaVar = new yfa(new Status(0, null, null, null), beVar, str, str2, z);
        synchronized (pd7Var.R) {
            try {
                wf5 wf5Var = pd7Var.O;
                if (wf5Var != null) {
                    wf5Var.b(yfaVar);
                }
                pd7Var.O = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ok6
    public final void t(int i) {
        this.B.m(i);
    }

    @Override // defpackage.ok6
    public final void x(int i) {
        this.B.h().post(new k67(this, i, (byte) 3));
    }

    @Override // defpackage.ok6
    public final void x4(int i, long j) {
        this.B.g(i, j);
    }

    @Override // defpackage.ok6
    public final void y4(long j) {
        this.B.g(0, j);
    }
}
