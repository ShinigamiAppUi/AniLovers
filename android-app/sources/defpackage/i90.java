package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.chat.ChatClan;
import wibuku.app.wibuku.model.home.TopDonorTimeline;

/* loaded from: classes2.dex */
public final /* synthetic */ class i90 implements View.OnClickListener {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z = 0;

    public /* synthetic */ i90(lt ltVar, boolean z, t90 t90Var, ChatClan chatClan) {
        this.B = ltVar;
        this.A = z;
        this.C = t90Var;
        this.D = chatClan;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        Object obj = this.D;
        Object obj2 = this.C;
        Object obj3 = this.B;
        boolean z = this.A;
        switch (b) {
            case 0:
                t90 t90Var = (t90) obj2;
                ChatClan chatClan = (ChatClan) obj;
                gz2[] gz2VarArr = t90.U0;
                ((lt) obj3).dismiss();
                long j = t90Var.F0;
                wu0 wu0Var = null;
                if (z) {
                    e37.r(t96.e(t90Var.a0()), null, null, new n90(t90Var, j, wu0Var, (byte) 1), 3);
                    return;
                } else {
                    e37.r(t96.e(t90Var.a0()), null, null, new h80((pz1) t90Var, (Object) chatClan, j, (wu0) null, (byte) 3), 3);
                    return;
                }
            default:
                nk2 nk2Var = (nk2) obj3;
                u13 u13Var = (u13) obj2;
                TopDonorTimeline topDonorTimeline = (TopDonorTimeline) obj;
                if (!z) {
                    nk2Var.H(u13Var, topDonorTimeline);
                    nk2Var.E(true);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ i90(boolean z, nk2 nk2Var, u13 u13Var, TopDonorTimeline topDonorTimeline) {
        this.A = z;
        this.B = nk2Var;
        this.C = u13Var;
        this.D = topDonorTimeline;
    }
}
