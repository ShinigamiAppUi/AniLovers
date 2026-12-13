package defpackage;

import android.os.AsyncTask;
import android.util.Log;

/* loaded from: classes2.dex */
public final class t04 extends AsyncTask {
    public final /* synthetic */ v04 a;
    public final /* synthetic */ u04 b;

    public t04(u04 u04Var, v04 v04Var) {
        this.b = u04Var;
        this.a = v04Var;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        try {
            return this.b.a();
        } catch (Exception e) {
            Log.e("Palette", "Exception thrown during async generate", e);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        this.a.a((x04) obj);
    }
}
