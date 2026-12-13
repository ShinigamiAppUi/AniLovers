package defpackage;

import android.view.View;
import android.widget.TextView;

/* loaded from: classes.dex */
public final class xq4 implements rz5 {
    public final /* synthetic */ byte a;
    public final TextView b;
    public final TextView c;

    public /* synthetic */ xq4(TextView textView, TextView textView2, byte b) {
        this.a = b;
        this.b = textView;
        this.c = textView2;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        byte b = this.a;
        return this.b;
    }
}
