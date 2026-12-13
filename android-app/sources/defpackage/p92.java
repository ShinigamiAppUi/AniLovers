package defpackage;

import android.widget.LinearLayout;
import wibuku.app.wibuku.custom.view.SafeEditText;
import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final class p92 extends mi4 {
    public final os u;
    public final /* synthetic */ GachaFragment v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, android.widget.TextView$OnEditorActionListener] */
    public p92(GachaFragment gachaFragment, os osVar) {
        super((LinearLayout) osVar.d);
        this.v = gachaFragment;
        this.u = osVar;
        SafeEditText safeEditText = (SafeEditText) osVar.e;
        safeEditText.addTextChangedListener(new pv(gachaFragment, (byte) 4));
        safeEditText.setOnEditorActionListener(new Object());
    }
}
