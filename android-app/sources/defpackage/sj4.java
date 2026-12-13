package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* loaded from: classes.dex */
public class sj4 extends Handler {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sj4(Looper looper, byte b) {
        super(looper);
        this.a = b;
        switch (b) {
            case 3:
                super(looper);
                Looper.getMainLooper();
                return;
            case 4:
                super(looper);
                Looper.getMainLooper();
                return;
            case 5:
                super(looper);
                Looper.getMainLooper();
                return;
            case 6:
                super(looper);
                Looper.getMainLooper();
                return;
            default:
                Looper.getMainLooper();
                return;
        }
    }

    public void a(Message message) {
        super.dispatchMessage(message);
    }

    @Override // android.os.Handler
    public void dispatchMessage(Message message) {
        switch (this.a) {
            case 5:
                a(message);
                return;
            default:
                super.dispatchMessage(message);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sj4(Looper looper, byte b, boolean z) {
        super(looper);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sj4(Looper looper, Handler.Callback callback, byte b) {
        super(looper, callback);
        this.a = b;
    }
}
