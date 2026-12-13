package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class jx5 {
    public static final Pattern a = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static jx5 b;

    public jx5(ar1 ar1Var) {
    }

    public final boolean a(fn fnVar) {
        if (TextUtils.isEmpty(fnVar.c) || fnVar.f + fnVar.e < (System.currentTimeMillis() / 1000) + 3600) {
            return true;
        }
        return false;
    }
}
