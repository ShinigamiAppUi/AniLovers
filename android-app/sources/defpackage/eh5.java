package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.text.Editable;
import android.text.Selection;
import android.text.Spanned;
import android.util.Log;

/* loaded from: classes.dex */
public final class eh5 {
    public static ku0 a(ub ubVar, ku0 ku0Var) {
        CharSequence coerceToStyledText;
        if (Log.isLoggable("ReceiveContent", 3)) {
            Log.d("ReceiveContent", "onReceive: " + ku0Var);
        }
        ju0 ju0Var = ku0Var.a;
        if (ju0Var.f() == 2) {
            return ku0Var;
        }
        ClipData g = ju0Var.g();
        int b = ju0Var.b();
        Editable editable = (Editable) ubVar.getText();
        Context context = ubVar.getContext();
        boolean z = false;
        for (int i = 0; i < g.getItemCount(); i++) {
            ClipData.Item itemAt = g.getItemAt(i);
            if ((b & 1) != 0) {
                coerceToStyledText = itemAt.coerceToText(context);
                if (coerceToStyledText instanceof Spanned) {
                    coerceToStyledText = coerceToStyledText.toString();
                }
            } else {
                coerceToStyledText = itemAt.coerceToStyledText(context);
            }
            if (coerceToStyledText != null) {
                if (!z) {
                    int selectionStart = Selection.getSelectionStart(editable);
                    int selectionEnd = Selection.getSelectionEnd(editable);
                    int max = Math.max(0, Math.min(selectionStart, selectionEnd));
                    int max2 = Math.max(0, Math.max(selectionStart, selectionEnd));
                    Selection.setSelection(editable, max2);
                    editable.replace(max, max2, coerceToStyledText);
                    z = true;
                } else {
                    editable.insert(Selection.getSelectionEnd(editable), "\n");
                    editable.insert(Selection.getSelectionEnd(editable), coerceToStyledText);
                }
            }
        }
        return null;
    }
}
