package defpackage;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class oc extends zc2 {
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ WeakReference g;
    public final /* synthetic */ tc h;

    public oc(tc tcVar, int i, int i2, WeakReference weakReference) {
        this.h = tcVar;
        this.e = i;
        this.f = i2;
        this.g = weakReference;
    }

    @Override // defpackage.zc2
    public final void o(Typeface typeface) {
        int i;
        boolean z;
        byte b = 0;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.e) != -1) {
            if ((this.f & 2) != 0) {
                z = true;
            } else {
                z = false;
            }
            typeface = g4.b(typeface, i, z);
        }
        tc tcVar = this.h;
        if (tcVar.n) {
            tcVar.l = typeface;
            TextView textView = (TextView) this.g.get();
            if (textView != null) {
                boolean isAttachedToWindow = textView.isAttachedToWindow();
                int i2 = tcVar.j;
                if (isAttachedToWindow) {
                    textView.post(new pc(textView, typeface, i2, b));
                } else {
                    tc.d(textView, typeface, i2);
                }
            }
        }
    }
}
