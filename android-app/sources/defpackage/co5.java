package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class co5 {
    public static WeakReference c;
    public mj3 a;
    public final ScheduledThreadPoolExecutor b;

    public co5(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.b = scheduledThreadPoolExecutor;
    }

    public final synchronized xn5 a() {
        String str;
        xn5 xn5Var;
        mj3 mj3Var = this.a;
        synchronized (((ArrayDeque) mj3Var.B)) {
            str = (String) ((ArrayDeque) mj3Var.B).peek();
        }
        Pattern pattern = xn5.d;
        xn5Var = null;
        if (!TextUtils.isEmpty(str)) {
            String[] split = str.split("!", -1);
            if (split.length == 2) {
                xn5Var = new xn5(split[0], split[1]);
            }
        }
        return xn5Var;
    }

    public final synchronized void b(xn5 xn5Var) {
        mj3 mj3Var = this.a;
        String str = xn5Var.c;
        synchronized (((ArrayDeque) mj3Var.B)) {
            if (((ArrayDeque) mj3Var.B).remove(str)) {
                ((ScheduledThreadPoolExecutor) mj3Var.C).execute(new mp1(mj3Var, (byte) 23));
            }
        }
    }
}
