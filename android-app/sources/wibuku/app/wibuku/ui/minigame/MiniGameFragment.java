package wibuku.app.wibuku.ui.minigame;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.TextView;
import defpackage.cd4;
import defpackage.dm0;
import defpackage.gz2;
import defpackage.hh5;
import defpackage.j18;
import defpackage.kn3;
import defpackage.mn3;
import defpackage.o12;
import defpackage.p74;
import defpackage.pz1;
import defpackage.q04;
import defpackage.wi4;
import defpackage.yp7;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final class MiniGameFragment extends pz1 {
    public static final /* synthetic */ gz2[] H0;
    public final yp7 C0;
    public final ArrayList D0;
    public q04 E0;
    public boolean F0;
    public boolean G0;

    static {
        cd4 cd4Var = new cd4(MiniGameFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentMinigameBinding;");
        wi4.a.getClass();
        H0 = new gz2[]{cd4Var};
    }

    public MiniGameFragment() {
        super(R.layout.fragment_minigame);
        this.C0 = j18.x(this, kn3.G);
        this.D0 = new ArrayList();
    }

    public static boolean O0(Animator animator) {
        if (animator instanceof ValueAnimator) {
            if (((ValueAnimator) animator).getRepeatCount() == -1) {
                return true;
            }
        } else if (animator instanceof AnimatorSet) {
            ArrayList<Animator> childAnimations = ((AnimatorSet) animator).getChildAnimations();
            childAnimations.getClass();
            if (!childAnimations.isEmpty()) {
                int size = childAnimations.size();
                int i = 0;
                while (i < size) {
                    Animator animator2 = childAnimations.get(i);
                    i++;
                    Animator animator3 = animator2;
                    animator3.getClass();
                    if (O0(animator3)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static void P0(Animator animator) {
        if (animator instanceof ObjectAnimator) {
            ObjectAnimator objectAnimator = (ObjectAnimator) animator;
            objectAnimator.setRepeatCount(-1);
            objectAnimator.setRepeatMode(1);
        } else if (animator instanceof AnimatorSet) {
            ArrayList<Animator> childAnimations = ((AnimatorSet) animator).getChildAnimations();
            childAnimations.getClass();
            int size = childAnimations.size();
            int i = 0;
            while (i < size) {
                Animator animator2 = childAnimations.get(i);
                i++;
                Animator animator3 = animator2;
                animator3.getClass();
                P0(animator3);
            }
        }
    }

    public final int L0(int i) {
        return (int) (i * X().getDisplayMetrics().density);
    }

    public final void M0(View view, float f, float f2, long j, float f3) {
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float rotation = view.getRotation();
        float f4 = (28.0f * f3) + rotation;
        view.setAlpha(0.0f);
        float f5 = translationX + f;
        view.setTranslationX(f5);
        float f6 = translationY + f2;
        view.setTranslationY(f6);
        view.setRotation(f4);
        view.setScaleX(0.55f);
        view.setScaleY(0.55f);
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, f5, translationX);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, f6, translationY);
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ROTATION, f4, rotation);
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 0.55f, 1.0f);
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 0.55f, 1.0f);
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        ofFloat6.setDuration(260L);
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat5, ofFloat6);
        animatorSet.setDuration(640L);
        animatorSet.setStartDelay(j);
        animatorSet.setInterpolator(new OvershootInterpolator(1.05f));
        R0(animatorSet);
    }

    public final o12 N0() {
        return (o12) this.C0.C(this, H0[0]);
    }

    public final void Q0(View view, long j) {
        float alpha = view.getAlpha();
        view.setAlpha(0.0f);
        view.setScaleX(0.15f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, alpha), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 0.15f, 1.0f));
        animatorSet.setDuration(620L);
        animatorSet.setStartDelay(j + 380);
        animatorSet.setInterpolator(new DecelerateInterpolator(2.2f));
        R0(animatorSet);
    }

    public final void R0(Animator animator) {
        animator.addListener(new mn3(this, (byte) 3));
        this.D0.add(animator);
        animator.start();
    }

    public final void S0() {
        int i;
        TextView textView = N0().y;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser != null) {
            i = appUser.getWibugem();
        } else {
            i = 0;
        }
        textView.setText(hh5.e(i));
    }

    @Override // defpackage.pz1
    public final void o0() {
        q04 q04Var = this.E0;
        if (q04Var != null) {
            ((View) q04Var.z).removeCallbacks((Runnable) q04Var.A);
        }
        this.E0 = null;
        ArrayList arrayList = this.D0;
        List B0 = dm0.B0(arrayList);
        arrayList.clear();
        Iterator it = B0.iterator();
        while (it.hasNext()) {
            ((Animator) it.next()).cancel();
        }
        this.e0 = true;
    }

    @Override // defpackage.pz1
    public final void t0() {
        this.e0 = true;
        S0();
    }

    @Override // defpackage.pz1
    public final void v0() {
        this.e0 = true;
        for (Animator animator : dm0.B0(this.D0)) {
            if (animator.isPaused()) {
                animator.resume();
            }
        }
    }

    @Override // defpackage.pz1
    public final void w0() {
        for (Animator animator : dm0.B0(this.D0)) {
            if (O0(animator)) {
                animator.pause();
            }
        }
        this.e0 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003a, code lost:
    
        if (r3 != null) goto L15;
     */
    /* JADX WARN: Type inference failed for: r4v23, types: [wu0, pv0, fw0] */
    @Override // defpackage.pz1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x0(android.view.View r20, android.os.Bundle r21) {
        /*
            Method dump skipped, instructions count: 1256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.minigame.MiniGameFragment.x0(android.view.View, android.os.Bundle):void");
    }
}
