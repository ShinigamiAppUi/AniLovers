package defpackage;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class h06 {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static ku0 b(View view, ku0 ku0Var) {
        ContentInfo h = ku0Var.a.h();
        Objects.requireNonNull(h);
        ContentInfo performReceiveContent = view.performReceiveContent(h);
        if (performReceiveContent == null) {
            return null;
        }
        if (performReceiveContent == h) {
            return ku0Var;
        }
        return new ku0(new gu0(performReceiveContent));
    }
}
