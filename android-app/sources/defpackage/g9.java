package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;

/* loaded from: classes.dex */
public final /* synthetic */ class g9 implements Choreographer.FrameCallback {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z = 1;

    public /* synthetic */ g9(e9 e9Var) {
        this.A = e9Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Handler handler;
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ((e9) obj).run();
                return;
            default:
                Context context = (Context) obj;
                if (Build.VERSION.SDK_INT >= 28) {
                    handler = g4.e(Looper.getMainLooper());
                } else {
                    handler = new Handler(Looper.getMainLooper());
                }
                handler.postDelayed(new cb(context, (byte) 1), new Random().nextInt(Math.max(1000, 1)) + 5000);
                return;
        }
    }
}
