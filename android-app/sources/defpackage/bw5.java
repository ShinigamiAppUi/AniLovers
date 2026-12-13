package defpackage;

import android.content.ContentResolver;

/* loaded from: classes.dex */
public final class bw5 implements xn3 {
    public final ContentResolver A;
    public final boolean B;
    public final /* synthetic */ byte z;

    public /* synthetic */ bw5(ContentResolver contentResolver, boolean z, byte b) {
        this.z = b;
        this.A = contentResolver;
        this.B = z;
    }

    @Override // defpackage.xn3
    public final wn3 v(yp7 yp7Var) {
        switch (this.z) {
            case 0:
                return new cw5(this);
            case 1:
                return new cw5(this);
            default:
                return new cw5(this);
        }
    }
}
