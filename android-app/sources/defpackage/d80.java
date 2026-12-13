package defpackage;

import android.text.Layout;
import android.text.Spannable;
import android.text.Spanned;
import android.text.method.MovementMethod;
import android.text.style.URLSpan;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.ui.clan.ClanHallFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class d80 implements View.OnTouchListener {
    public final /* synthetic */ byte z;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        TextView textView;
        Spannable spannable;
        Spanned spanned;
        switch (this.z) {
            case 0:
                kj4 kj4Var = ClanBadgeView.J;
                int action = motionEvent.getAction();
                if (action != 0) {
                    if (action == 1 || action == 3) {
                        view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(120L).start();
                    }
                } else {
                    view.animate().scaleX(0.95f).scaleY(0.95f).setDuration(80L).start();
                }
                return false;
            case 1:
                gz2[] gz2VarArr = ClanHallFragment.V0;
                return true;
            default:
                Object obj = null;
                if (view instanceof TextView) {
                    textView = (TextView) view;
                } else {
                    textView = null;
                }
                if (textView == null) {
                    return false;
                }
                CharSequence text = textView.getText();
                if (text instanceof Spannable) {
                    spannable = (Spannable) text;
                } else {
                    spannable = null;
                }
                if (spannable == null) {
                    return false;
                }
                if (motionEvent.getActionMasked() == 0) {
                    CharSequence text2 = textView.getText();
                    if (text2 instanceof Spanned) {
                        spanned = (Spanned) text2;
                    } else {
                        spanned = null;
                    }
                    if (spanned != null) {
                        int scrollX = textView.getScrollX() + (((int) motionEvent.getX()) - textView.getTotalPaddingLeft());
                        int scrollY = textView.getScrollY() + (((int) motionEvent.getY()) - textView.getTotalPaddingTop());
                        if (scrollX < 0) {
                            scrollX = 0;
                        }
                        if (scrollY < 0) {
                            scrollY = 0;
                        }
                        Layout layout = textView.getLayout();
                        if (layout != null) {
                            int offsetForHorizontal = layout.getOffsetForHorizontal(layout.getLineForVertical(scrollY), scrollX);
                            Object[] spans = spanned.getSpans(offsetForHorizontal, offsetForHorizontal, URLSpan.class);
                            spans.getClass();
                            if (spans.length != 0) {
                                obj = spans[0];
                            }
                            obj = (URLSpan) obj;
                        }
                    }
                    if (obj == null) {
                        return false;
                    }
                }
                MovementMethod movementMethod = textView.getMovementMethod();
                if (movementMethod == null) {
                    return false;
                }
                return movementMethod.onTouchEvent(textView, spannable, motionEvent);
        }
    }
}
