package defpackage;

import android.graphics.drawable.Drawable;
import com.google.android.material.button.MaterialButton;

/* loaded from: classes.dex */
public final /* synthetic */ class hd3 implements Runnable {
    public final /* synthetic */ MaterialButton A;
    public final /* synthetic */ Drawable B;
    public final /* synthetic */ byte z;

    public /* synthetic */ hd3(MaterialButton materialButton, Drawable drawable, byte b) {
        this.z = b;
        this.A = materialButton;
        this.B = drawable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        Drawable drawable = this.B;
        MaterialButton materialButton = this.A;
        switch (b) {
            case 0:
                int[] iArr = MaterialButton.q0;
                materialButton.setIcon(drawable);
                return;
            default:
                int[] iArr2 = MaterialButton.q0;
                materialButton.setIcon(drawable);
                return;
        }
    }
}
