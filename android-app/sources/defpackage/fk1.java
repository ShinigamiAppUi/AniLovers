package defpackage;

import android.os.Handler;
import android.widget.EditText;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class fk1 extends nj1 implements Runnable {
    public final WeakReference z;

    public fk1(EditText editText) {
        this.z = new WeakReference(editText);
    }

    @Override // defpackage.nj1
    public final void b() {
        Handler handler;
        EditText editText = (EditText) this.z.get();
        if (editText == null || (handler = editText.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        gk1.a((EditText) this.z.get(), 1);
    }
}
