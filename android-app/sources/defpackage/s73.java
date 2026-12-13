package defpackage;

import android.graphics.Matrix;
import com.airbnb.lottie.LottieAnimationView;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.nio.channels.ClosedChannelException;
import javax.net.ssl.SSLException;

/* loaded from: classes.dex */
public final /* synthetic */ class s73 implements q83 {
    @Override // defpackage.q83
    public final void onResult(Object obj) {
        Throwable th = (Throwable) obj;
        s73 s73Var = LottieAnimationView.P;
        Matrix matrix = kx5.a;
        if (!(th instanceof SocketException) && !(th instanceof ClosedChannelException) && !(th instanceof InterruptedIOException) && !(th instanceof ProtocolException) && !(th instanceof SSLException) && !(th instanceof UnknownHostException) && !(th instanceof UnknownServiceException)) {
            uq1.h("Unable to parse composition", th);
        } else {
            b73.c("Unable to load composition.", th);
        }
    }
}
