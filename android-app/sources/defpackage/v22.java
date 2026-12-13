package defpackage;

import android.view.View;
import android.webkit.WebView;
import android.widget.ProgressBar;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: classes2.dex */
public final class v22 implements rz5 {
    public final ConstraintLayout a;
    public final ProgressBar b;
    public final WebView c;

    public v22(ConstraintLayout constraintLayout, ProgressBar progressBar, WebView webView) {
        this.a = constraintLayout;
        this.b = progressBar;
        this.c = webView;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
