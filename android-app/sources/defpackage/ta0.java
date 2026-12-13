package defpackage;

import android.widget.FrameLayout;
import android.widget.TextView;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class ta0 implements Runnable {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ ta0(nk2 nk2Var, TextView textView, boolean z, ms msVar) {
        this.B = textView;
        this.A = z;
        this.C = msVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Object obj = this.C;
        boolean z = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                ClanGachaFragment clanGachaFragment = (ClanGachaFragment) obj2;
                String str = (String) obj;
                gz2[] gz2VarArr = ClanGachaFragment.k1;
                if (clanGachaFragment.g0 != null) {
                    FrameLayout frameLayout = clanGachaFragment.X0().J;
                    if (frameLayout.getWidth() > 0) {
                        try {
                            clanGachaFragment.V0(frameLayout, z);
                        } catch (Throwable unused) {
                        }
                        clanGachaFragment.e1 = str;
                        return;
                    }
                    return;
                }
                return;
            default:
                ms msVar = (ms) obj;
                try {
                    if (((TextView) obj2).getWidth() > 0) {
                        if (z) {
                            msVar.a(r4.getLeft(), r4.getRight());
                        } else {
                            msVar.b(r4.getLeft(), r4.getRight());
                        }
                    }
                    return;
                } catch (Throwable unused2) {
                    return;
                }
        }
    }

    public /* synthetic */ ta0(ClanGachaFragment clanGachaFragment, String str, boolean z) {
        this.B = clanGachaFragment;
        this.C = str;
        this.A = z;
    }
}
