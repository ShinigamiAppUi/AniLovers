package defpackage;

import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class k92 implements Runnable {
    public final /* synthetic */ GachaFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ k92(GachaFragment gachaFragment, byte b) {
        this.z = b;
        this.A = gachaFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p02 Q0;
        byte b = this.z;
        int i = 0;
        GachaFragment gachaFragment = this.A;
        switch (b) {
            case 0:
                Iterator it = ((List) gachaFragment.S0.d).iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!(((z92) it.next()) instanceof v92)) {
                            i++;
                        }
                    } else {
                        i = -1;
                    }
                }
                if (i >= 0 && (Q0 = gachaFragment.Q0()) != null) {
                    Q0.c.m0(i);
                    return;
                }
                return;
            default:
                gz2[] gz2VarArr = GachaFragment.V0;
                p02 Q02 = gachaFragment.Q0();
                if (Q02 != null) {
                    Q02.c.i0(0);
                    return;
                }
                return;
        }
    }
}
