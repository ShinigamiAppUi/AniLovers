package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import android.widget.TextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.google.android.material.transformation.ExpandableTransformationBehavior;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import wibuku.app.wibuku.custom.charisma.CharismaMedalView;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;

/* loaded from: classes.dex */
public final class g3 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.b0 = null;
                actionBarOverlayLayout.I = false;
                return;
            case 8:
                super.onAnimationCancel(animator);
                FocusRingDrawable focusRingDrawable = (FocusRingDrawable) obj;
                focusRingDrawable.J = 1.0f;
                focusRingDrawable.invalidateSelf();
                return;
            case 13:
                cla claVar = (cla) obj;
                claVar.setEnabled(true);
                claVar.z.setEnabled(true);
                return;
            default:
                super.onAnimationCancel(animator);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        byte b = this.a;
        int i = 0;
        ViewOverlay viewOverlay = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.b0 = null;
                actionBarOverlayLayout.I = false;
                return;
            case 1:
                d9 d9Var = (d9) obj;
                ArrayList arrayList = new ArrayList(d9Var.D);
                int size = arrayList.size();
                while (i < size) {
                    ((xp) arrayList.get(i)).a(d9Var);
                    i++;
                }
                return;
            case 2:
                super.onAnimationEnd(animator);
                gq gqVar = (gq) obj;
                ViewGroup g = zw7.g(gqVar);
                if (g != null) {
                    viewOverlay = g.getOverlay();
                }
                if (viewOverlay != null) {
                    ArrayList arrayList2 = gqVar.K;
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        viewOverlay.remove((pn5) obj2);
                    }
                    return;
                }
                return;
            case 3:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) obj;
                bottomSheetBehavior.M(5);
                WeakReference weakReference = bottomSheetBehavior.Y;
                if (weakReference != null && weakReference.get() != null) {
                    ((View) bottomSheetBehavior.Y.get()).requestLayout();
                    return;
                }
                return;
            case 4:
                animator.getClass();
                CharismaMedalView charismaMedalView = (CharismaMedalView) obj;
                if (charismaMedalView.F == animator) {
                    charismaMedalView.J = null;
                    TextView textView = charismaMedalView.A;
                    if (!lu2.b(textView.getText(), charismaMedalView.I)) {
                        textView.setText(charismaMedalView.I);
                    }
                    if (textView.getMinWidth() != 0) {
                        textView.setMinWidth(0);
                    }
                    if (textView.getMaxWidth() != Integer.MAX_VALUE) {
                        textView.setMaxWidth(Integer.MAX_VALUE);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                animator.getClass();
                ClanGachaFragment clanGachaFragment = (ClanGachaFragment) obj;
                clanGachaFragment.Y0 = null;
                clanGachaFragment.n1();
                return;
            case 6:
                ph1 ph1Var = (ph1) obj;
                ph1Var.p();
                ph1Var.r.start();
                return;
            case 7:
                ((ExpandableTransformationBehavior) obj).b = null;
                return;
            case 8:
            case 9:
            default:
                super.onAnimationEnd(animator);
                return;
            case 10:
                gd3 gd3Var = (gd3) obj;
                gd3Var.b.setTranslationY(0.0f);
                gd3Var.b(0.0f);
                return;
            case 11:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                sideSheetBehavior.x(5);
                WeakReference weakReference2 = sideSheetBehavior.p;
                if (weakReference2 != null && weakReference2.get() != null) {
                    ((View) sideSheetBehavior.p.get()).requestLayout();
                    return;
                }
                return;
            case 12:
                ((zp5) obj).n();
                animator.removeListener(this);
                return;
            case 13:
                cla claVar = (cla) obj;
                claVar.setEnabled(true);
                claVar.z.setEnabled(true);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.a) {
            case 9:
                super.onAnimationRepeat(animator);
                h33 h33Var = (h33) this.b;
                h33Var.F = (h33Var.F + 1) % h33Var.E.e.length;
                h33Var.G = true;
                return;
            default:
                super.onAnimationRepeat(animator);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                d9 d9Var = (d9) obj;
                ArrayList arrayList = new ArrayList(d9Var.D);
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((xp) arrayList.get(i)).b(d9Var);
                }
                return;
            case 13:
                cla claVar = (cla) obj;
                claVar.setEnabled(false);
                claVar.z.setEnabled(false);
                return;
            default:
                super.onAnimationStart(animator);
                return;
        }
    }
}
