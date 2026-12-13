package defpackage;

import android.view.View;
import android.webkit.JavascriptInterface;
import wibuku.app.wibuku.ui.wibuzoo.WibuZooFragment;

/* loaded from: classes2.dex */
public final class u56 {
    public final /* synthetic */ WibuZooFragment a;

    public u56(WibuZooFragment wibuZooFragment) {
        this.a = wibuZooFragment;
    }

    @JavascriptInterface
    public final void back() {
        WibuZooFragment wibuZooFragment = this.a;
        View view = wibuZooFragment.g0;
        if (view != null) {
            view.post(new ge5(wibuZooFragment, (byte) 7));
        }
    }

    @JavascriptInterface
    public final void updateWibugem(int i) {
        View view = this.a.g0;
        if (view != null) {
            view.post(new d56(i, (byte) 1));
        }
    }
}
