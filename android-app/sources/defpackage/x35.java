package defpackage;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class x35 {
    public static final x35 A;
    public static final x35 B;
    public static final x35 C;
    public static final x35 D;
    public static final /* synthetic */ x35[] E;
    public static final pq1 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, x35] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, x35] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, x35] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, x35] */
    static {
        ?? r0 = new Enum("REMOVED", 0);
        A = r0;
        ?? r1 = new Enum("VISIBLE", 1);
        B = r1;
        ?? r2 = new Enum("GONE", 2);
        C = r2;
        ?? r3 = new Enum("INVISIBLE", 3);
        D = r3;
        E = new x35[]{r0, r1, r2, r3};
        z = new pq1((byte) 18);
    }

    public static x35 valueOf(String str) {
        return (x35) Enum.valueOf(x35.class, str);
    }

    public static x35[] values() {
        return (x35[]) E.clone();
    }

    public final void a(View view, ViewGroup viewGroup) {
        view.getClass();
        viewGroup.getClass();
        if (j12.M(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Calling apply state");
        }
        int ordinal = ordinal();
        ViewGroup viewGroup2 = null;
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        if (j12.M(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to INVISIBLE");
                        }
                        view.setVisibility(4);
                        return;
                    }
                    yf2.i();
                    return;
                }
                if (j12.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to GONE");
                }
                view.setVisibility(8);
                return;
            }
            if (j12.M(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to VISIBLE");
            }
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                viewGroup2 = (ViewGroup) parent;
            }
            if (viewGroup2 == null) {
                if (j12.M(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Adding view " + view + " to Container " + viewGroup);
                }
                viewGroup.addView(view);
            }
            view.setVisibility(0);
            return;
        }
        ViewParent parent2 = view.getParent();
        if (parent2 instanceof ViewGroup) {
            viewGroup2 = (ViewGroup) parent2;
        }
        if (viewGroup2 != null) {
            if (j12.M(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Removing view " + view + " from container " + viewGroup2);
            }
            viewGroup2.removeView(view);
        }
    }
}
