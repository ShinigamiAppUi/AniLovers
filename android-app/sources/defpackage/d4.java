package defpackage;

import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: classes2.dex */
public final class d4 implements rz5 {
    public final ConstraintLayout a;
    public final ImageView b;
    public final TextView c;
    public final WebView d;

    public d4(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, WebView webView) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = textView;
        this.d = webView;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
