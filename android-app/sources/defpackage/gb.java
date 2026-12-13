package defpackage;

import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class gb implements Runnable {
    public final /* synthetic */ pb A;
    public final /* synthetic */ byte z;

    public /* synthetic */ gb(pb pbVar, byte b) {
        this.z = b;
        this.A = pbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        byte b = this.z;
        pb pbVar = this.A;
        switch (b) {
            case 0:
                if ((pbVar.x0 & 1) != 0) {
                    pbVar.t(0);
                }
                if ((pbVar.x0 & 4096) != 0) {
                    pbVar.t(108);
                }
                pbVar.w0 = false;
                pbVar.x0 = 0;
                return;
            default:
                pbVar.U.showAtLocation(pbVar.T, 55, 0, 0);
                r16 r16Var = pbVar.W;
                if (r16Var != null) {
                    r16Var.b();
                }
                if (pbVar.Y && (viewGroup = pbVar.Z) != null && viewGroup.isLaidOut()) {
                    pbVar.T.setAlpha(0.0f);
                    r16 b2 = j06.b(pbVar.T);
                    b2.a(1.0f);
                    pbVar.W = b2;
                    b2.d(new hb(this, (byte) 0));
                    return;
                }
                pbVar.T.setAlpha(1.0f);
                pbVar.T.setVisibility(0);
                return;
        }
    }
}
