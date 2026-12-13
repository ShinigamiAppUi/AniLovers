package defpackage;

import android.os.AsyncTask;
import java.util.ArrayDeque;
import java.util.concurrent.ThreadPoolExecutor;

/* loaded from: classes.dex */
public abstract class pw8 extends AsyncTask {
    public qw8 a;
    public final t98 b;

    public pw8(t98 t98Var) {
        this.b = t98Var;
    }

    @Override // android.os.AsyncTask
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        qw8 qw8Var = this.a;
        if (qw8Var != null) {
            qw8Var.B = null;
            pw8 pw8Var = (pw8) ((ArrayDeque) qw8Var.A).poll();
            qw8Var.B = pw8Var;
            if (pw8Var != null) {
                pw8Var.executeOnExecutor((ThreadPoolExecutor) qw8Var.z, new Object[0]);
            }
        }
    }
}
