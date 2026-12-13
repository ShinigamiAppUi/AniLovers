package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* loaded from: classes.dex */
public final class sq4 implements rz5 {
    public final /* synthetic */ byte a;
    public final FrameLayout b;
    public final TextView c;

    public /* synthetic */ sq4(FrameLayout frameLayout, TextView textView, byte b) {
        this.a = b;
        this.b = frameLayout;
        this.c = textView;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return this.b;
            default:
                return this.b;
        }
    }
}
