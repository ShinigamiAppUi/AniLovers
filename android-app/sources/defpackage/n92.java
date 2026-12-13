package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;

/* loaded from: classes2.dex */
public final /* synthetic */ class n92 implements TextView.OnEditorActionListener {
    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        boolean z;
        if (keyEvent != null && keyEvent.getKeyCode() == 66) {
            z = true;
        } else {
            z = false;
        }
        if (i != 3 && i != 6 && (!z || keyEvent == null || keyEvent.getAction() != 1)) {
            if (!z || keyEvent == null || keyEvent.getAction() != 0) {
                return false;
            }
        } else {
            textView.clearFocus();
            Context context = textView.getContext();
            context.getClass();
            InputMethodManager inputMethodManager = (InputMethodManager) context.getSystemService(InputMethodManager.class);
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(textView.getWindowToken(), 0);
            }
        }
        return true;
    }
}
