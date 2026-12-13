package defpackage;

import android.widget.EditText;

/* loaded from: classes2.dex */
public final /* synthetic */ class pc1 implements Runnable {
    public final /* synthetic */ os A;
    public final /* synthetic */ byte z;

    public /* synthetic */ pc1(os osVar, byte b) {
        this.z = b;
        this.A = osVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        os osVar = this.A;
        switch (b) {
            case 0:
                ((EditText) osVar.e).animate().translationX(-10.0f).setDuration(50L).withEndAction(new pc1(osVar, (byte) 1)).start();
                return;
            default:
                ((EditText) osVar.e).animate().translationX(0.0f).setDuration(50L).start();
                return;
        }
    }
}
