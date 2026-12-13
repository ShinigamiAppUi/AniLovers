package defpackage;

import android.content.DialogInterface;

/* loaded from: classes.dex */
public final class ln0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ qz A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ln0(qz qzVar, byte b) {
        this.z = b;
        this.A = qzVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.z;
        qz qzVar = this.A;
        switch (b) {
            case 0:
                if (qzVar.s() instanceof hv3) {
                    qzVar.resumeWith(Boolean.TRUE);
                    return;
                }
                return;
            default:
                if (qzVar.s() instanceof hv3) {
                    qzVar.resumeWith(Boolean.FALSE);
                    return;
                }
                return;
        }
    }
}
