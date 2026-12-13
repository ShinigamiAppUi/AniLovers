package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* loaded from: classes.dex */
public final class tz1 extends AnimationSet implements Runnable {
    public final View A;
    public boolean B;
    public boolean C;
    public boolean D;
    public final ViewGroup z;

    public tz1(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.D = true;
        this.z = viewGroup;
        this.A = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.D = true;
        if (this.B) {
            return !this.C;
        }
        if (!super.getTransformation(j, transformation)) {
            this.B = true;
            lz3.a(this.z, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.B;
        ViewGroup viewGroup = this.z;
        if (!z && this.D) {
            this.D = false;
            viewGroup.post(this);
        } else {
            viewGroup.endViewTransition(this.A);
            this.C = true;
        }
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f) {
        this.D = true;
        if (this.B) {
            return !this.C;
        }
        if (!super.getTransformation(j, transformation, f)) {
            this.B = true;
            lz3.a(this.z, this);
        }
        return true;
    }
}
