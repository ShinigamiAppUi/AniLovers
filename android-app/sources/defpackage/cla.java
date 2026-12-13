package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;

/* loaded from: classes.dex */
public final class cla extends FrameLayout implements View.OnClickListener {
    public final t6a A;
    public final ImageButton z;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0062, code lost:
    
        r0 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public cla(android.content.Context r7, defpackage.xja r8, defpackage.t6a r9) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cla.<init>(android.content.Context, xja, t6a):void");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        t6a t6aVar = this.A;
        if (t6aVar != null) {
            t6aVar.W = (byte) 2;
            t6aVar.A.finish();
        }
    }
}
