package defpackage;

import android.view.View;
import android.widget.TextView;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class cc0 implements View.OnFocusChangeListener {
    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        TextView textView;
        gz2[] gz2VarArr = ClanHallFragment.V0;
        if (view instanceof TextView) {
            textView = (TextView) view;
        } else {
            textView = null;
        }
        if (textView != null) {
            textView.setCursorVisible(z);
        }
    }
}
