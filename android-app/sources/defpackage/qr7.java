package defpackage;

import android.content.Context;
import android.view.TextureView;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public abstract class qr7 extends TextureView {
    public final bs7 A;
    public final sr5 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [sr5, java.lang.Object] */
    public qr7(Context context) {
        super(context);
        ?? obj = new Object();
        obj.a = TimeUnit.MILLISECONDS.toNanos(((Long) b47.e.c.a(xb7.o0)).longValue());
        obj.c = true;
        this.z = obj;
        this.A = new bs7(context, this);
    }

    public void A(String str, String[] strArr, Integer num) {
        k(str);
    }

    public String i() {
        return "ImmersivePlayer";
    }

    public abstract void j(vr7 vr7Var);

    public abstract void k(String str);

    public abstract void l();

    public abstract void m();

    public abstract void n();

    public abstract int o();

    public int p() {
        return 0;
    }

    public void q(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("AdImmersivePlayerView seek ");
        sb.append(i);
        yb8.a(sb.toString());
    }

    public int s() {
        return 0;
    }

    public int t() {
        return 0;
    }

    public long u() {
        return 0L;
    }

    public long v() {
        return 0L;
    }

    public long w() {
        return 0L;
    }

    public abstract int x();

    public abstract void y();

    public Integer z() {
        return null;
    }

    public void B(int i) {
    }

    public void C(int i) {
    }

    public void a(int i) {
    }

    public void b(int i) {
    }

    public void e(int i) {
    }

    public void r(float f, float f2) {
    }
}
