package defpackage;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class j88 {
    public final oa8 a;
    public final y98 b;
    public i88 c = null;

    public j88(oa8 oa8Var, y98 y98Var) {
        this.a = oa8Var;
        this.b = y98Var;
    }

    public static final int b(int i, Context context, String str) {
        try {
            i = Integer.parseInt(str);
        } catch (NumberFormatException unused) {
        }
        nm8 nm8Var = w17.g.a;
        return nm8.b(context, i);
    }

    public final View a(FrameLayout frameLayout, WindowManager windowManager) {
        nt7 a = this.a.a(rfa.m(), null, null);
        a.Z().setVisibility(4);
        a.Z().setContentDescription("policy_validator");
        a.h1("/sendMessageToSdk", new xf7(this, (byte) 9));
        a.h1("/hideValidatorOverlay", new h88(this, windowManager, frameLayout));
        a.h1("/open", new ug7(null, null, null, null, null, null, null));
        WeakReference weakReference = new WeakReference(a);
        h88 h88Var = new h88(this, frameLayout, windowManager);
        y98 y98Var = this.b;
        y98Var.b("/loadNativeAdPolicyViolations", new x68(y98Var, weakReference, "/loadNativeAdPolicyViolations", h88Var));
        y98Var.b("/showValidatorOverlay", new x68(y98Var, new WeakReference(a), "/showValidatorOverlay", bg7.F));
        return a.Z();
    }
}
