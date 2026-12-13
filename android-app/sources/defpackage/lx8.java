package defpackage;

import android.os.Bundle;
import java.util.Objects;

/* loaded from: classes.dex */
public final class lx8 extends ok6 {
    public final /* synthetic */ byte B;
    public final /* synthetic */ wf5 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lx8(bu2 bu2Var, wf5 wf5Var) {
        super((byte) 0);
        this.B = (byte) 0;
        this.C = wf5Var;
        Objects.requireNonNull(bu2Var);
    }

    @Override // defpackage.ok6
    public final void e3(Bundle bundle) {
        byte b = this.B;
        wf5 wf5Var = this.C;
        switch (b) {
            case 0:
                wf5Var.b(bundle);
                return;
            case 1:
                wf5Var.b(bundle);
                return;
            default:
                wf5Var.b(bundle);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lx8(bu2 bu2Var, wf5 wf5Var, byte b) {
        super((byte) 0);
        this.B = b;
        this.C = wf5Var;
    }
}
