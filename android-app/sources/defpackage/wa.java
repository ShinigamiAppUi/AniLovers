package defpackage;

import android.graphics.Typeface;
import android.widget.TextView;

/* loaded from: classes.dex */
public final /* synthetic */ class wa implements zt0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ TextView b;

    public /* synthetic */ wa(TextView textView, byte b) {
        this.a = b;
        this.b = textView;
    }

    @Override // defpackage.zt0
    public final void accept(Object obj) {
        byte b = this.a;
        TextView textView = this.b;
        switch (b) {
            case 0:
                xa.a((xa) textView, (Typeface) obj);
                return;
            case 1:
                ub.a((ub) textView, (Typeface) obj);
                return;
            default:
                xc.l((xc) textView, (Typeface) obj);
                return;
        }
    }
}
