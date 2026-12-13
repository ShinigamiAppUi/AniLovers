package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* loaded from: classes.dex */
public final class ov3 {
    public final Bundle a;
    public IconCompat b;
    public final fl4[] c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final int g;
    public final CharSequence h;
    public final PendingIntent i;

    /* JADX WARN: Multi-variable type inference failed */
    public ov3(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, fl4[] fl4VarArr, boolean z, int i, boolean z2) {
        this.e = true;
        this.b = iconCompat;
        if (iconCompat != null && iconCompat.e() == 2) {
            this.g = iconCompat.d();
        }
        this.h = tv3.b(charSequence);
        this.i = pendingIntent;
        this.a = bundle;
        this.c = fl4VarArr;
        this.d = z;
        this.f = i;
        this.e = z2;
    }
}
