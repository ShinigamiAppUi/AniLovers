package defpackage;

import com.google.android.material.internal.CheckableImageButton;

/* loaded from: classes.dex */
public final class a01 extends ll1 {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a01(kl1 kl1Var, byte b) {
        super(kl1Var);
        this.e = b;
    }

    @Override // defpackage.ll1
    public void q() {
        switch (this.e) {
            case 0:
                kl1 kl1Var = this.b;
                kl1Var.N = null;
                CheckableImageButton checkableImageButton = kl1Var.F;
                checkableImageButton.setOnLongClickListener(null);
                us2.w(checkableImageButton, null);
                return;
            default:
                return;
        }
    }
}
