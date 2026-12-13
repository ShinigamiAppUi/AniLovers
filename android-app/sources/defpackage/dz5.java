package defpackage;

import android.hardware.display.DisplayManager;
import android.view.Choreographer;

/* loaded from: classes.dex */
public abstract class dz5 implements DisplayManager.DisplayListener {
    public final Choreographer A;
    public final DisplayManager B;
    public volatile long C = -9223372036854775807L;
    public volatile long D = -9223372036854775807L;
    public final /* synthetic */ byte z;

    public /* synthetic */ dz5(Choreographer choreographer, DisplayManager displayManager, byte b) {
        this.z = b;
        this.A = choreographer;
        this.B = displayManager;
    }

    public abstract void e();

    public abstract void f();

    public abstract void g();

    public abstract void h();

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
        byte b = this.z;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        byte b = this.z;
    }

    private final void a(int i) {
    }

    private final void b(int i) {
    }

    private final void c(int i) {
    }

    private final void d(int i) {
    }
}
