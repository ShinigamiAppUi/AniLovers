package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* loaded from: classes.dex */
public final class rj1 implements b71 {
    public final /* synthetic */ y23 z;

    public rj1(EmojiCompatInitializer emojiCompatInitializer, y23 y23Var) {
        this.z = y23Var;
    }

    @Override // defpackage.b71
    public final void m(v23 v23Var) {
        Handler handler;
        if (Build.VERSION.SDK_INT >= 28) {
            handler = gq0.a(Looper.getMainLooper());
        } else {
            handler = new Handler(Looper.getMainLooper());
        }
        handler.postDelayed(new uj1((byte) 0), 500L);
        this.z.f(this);
    }
}
