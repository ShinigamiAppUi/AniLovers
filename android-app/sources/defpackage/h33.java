package defpackage;

import android.animation.ObjectAnimator;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class h33 extends mb {
    public static final n10 I = new n10(Float.class, "animationFraction", (byte) 6);
    public ObjectAnimator C;
    public final jr1 D;
    public final p33 E;
    public int F;
    public boolean G;
    public float H;

    public h33(p33 p33Var) {
        super(3);
        this.F = 1;
        this.E = p33Var;
        this.D = new jr1((byte) 1);
    }

    public final void B() {
        if (this.C == null) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, I, 0.0f, 1.0f);
            this.C = ofFloat;
            ofFloat.setDuration(this.E.n * 333.0f);
            this.C.setInterpolator(null);
            this.C.setRepeatCount(-1);
            this.C.addListener(new g3(this, (byte) 9));
        }
    }

    public final void C() {
        this.G = true;
        this.F = 1;
        ArrayList arrayList = (ArrayList) this.B;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            og1 og1Var = (og1) obj;
            p33 p33Var = this.E;
            og1Var.c = p33Var.e[0];
            og1Var.d = p33Var.i / 2;
        }
    }

    @Override // defpackage.mb
    public final void c() {
        ObjectAnimator objectAnimator = this.C;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // defpackage.mb
    public final void n() {
        B();
        this.C.setDuration(this.E.n * 333.0f);
        C();
    }

    @Override // defpackage.mb
    public final void s() {
        B();
        C();
        this.C.start();
    }
}
