package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.CancellationSignal;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class xy0 implements xn3, ee1, ex8 {
    public final Context A;
    public final /* synthetic */ byte z;

    public /* synthetic */ xy0(Context context, byte b) {
        this.z = b;
        this.A = context;
    }

    public static Object e(xy0 xy0Var, mk0 mk0Var, qv qvVar) {
        yy0 b;
        qz qzVar = new qz(1, yc2.g(qvVar));
        qzVar.t();
        CancellationSignal cancellationSignal = new CancellationSignal();
        qzVar.v(new kn0(cancellationSignal, (byte) 1));
        vy0 vy0Var = new vy0(qzVar);
        fe feVar = new fe((byte) 1);
        Context context = xy0Var.A;
        vr vrVar = new vr(context, (byte) 1);
        if (mk0Var.a.equals("androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL")) {
            b = vrVar.b();
        } else if (!context.getPackageManager().hasSystemFeature("android.software.leanback") && !context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                cz0 cz0Var = new cz0(context);
                if (cz0Var.isAvailableOnDevice()) {
                    b = cz0Var;
                } else {
                    b = null;
                }
                if (b == null) {
                    b = vrVar.b();
                }
            } else if (i <= 33) {
                b = vrVar.b();
            } else {
                b = null;
            }
        } else {
            b = vrVar.b();
        }
        if (b == null) {
            vy0Var.a(new kk0());
        } else {
            b.onClearCredential(mk0Var, cancellationSignal, feVar, vy0Var);
        }
        Object r = qzVar.r();
        if (r == dw0.z) {
            return r;
        }
        return qu5.a;
    }

    @Override // defpackage.ex8
    public Object a() {
        return HsdpDeepLinkServiceFactory.lambda$createInternal$1(this.A);
    }

    @Override // defpackage.ee1
    public Class b() {
        return InputStream.class;
    }

    @Override // defpackage.ee1
    public void c(Object obj) {
        ((InputStream) obj).close();
    }

    @Override // defpackage.ee1
    public Object d(int i, Resources.Theme theme, Resources resources) {
        return resources.openRawResource(i);
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        byte b = this.z;
        Context context = this.A;
        switch (b) {
            case 1:
                return new hf(context, this);
            default:
                return new hf(context, yp7Var.n(Integer.class, InputStream.class));
        }
    }
}
