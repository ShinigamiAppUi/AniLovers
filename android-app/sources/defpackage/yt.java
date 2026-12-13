package defpackage;

import android.view.View;
import wibuku.app.wibuku.custom.view.SafeEditText;

/* loaded from: classes2.dex */
public final /* synthetic */ class yt implements View.OnFocusChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nt b;

    public /* synthetic */ yt(nt ntVar, byte b) {
        this.a = b;
        this.b = ntVar;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        byte b = this.a;
        nt ntVar = this.b;
        switch (b) {
            case 0:
                ((SafeEditText) ntVar.n).setCursorVisible(z);
                return;
            default:
                ((SafeEditText) ntVar.n).setCursorVisible(z);
                return;
        }
    }
}
