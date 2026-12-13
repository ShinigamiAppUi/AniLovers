package defpackage;

import android.util.Log;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;
import wibuku.app.wibuku.ui.wibuzoo.WibuZooFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class ge5 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ge5(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        boolean z = false;
        String str = null;
        Map map = null;
        Object obj = this.A;
        switch (b) {
            case 0:
                he5 he5Var = ((je5) obj).a;
                ViewParent parent = he5Var.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(he5Var);
                    return;
                }
                return;
            case 1:
                int[][] iArr = TextInputLayout.c1;
                ((TextInputLayout) obj).D.requestLayout();
                return;
            case 2:
                sp0 sp0Var = (sp0) obj;
                synchronized (((AtomicMarkableReference) sp0Var.F)) {
                    try {
                        if (((AtomicMarkableReference) sp0Var.F).isMarked()) {
                            str = (String) ((AtomicMarkableReference) sp0Var.F).getReference();
                            ((AtomicMarkableReference) sp0Var.F).set(str, false);
                            z = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z) {
                    ((xm3) sp0Var.z).j((String) sp0Var.B, str);
                    return;
                }
                return;
            case 3:
                d94 d94Var = (d94) obj;
                ((AtomicReference) d94Var.B).set(null);
                synchronized (d94Var) {
                    if (((AtomicMarkableReference) d94Var.A).isMarked()) {
                        g03 g03Var = (g03) ((AtomicMarkableReference) d94Var.A).getReference();
                        synchronized (g03Var) {
                            map = Collections.unmodifiableMap(new HashMap(g03Var.a));
                        }
                        AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) d94Var.A;
                        atomicMarkableReference.set((g03) atomicMarkableReference.getReference(), false);
                    }
                }
                if (map != null) {
                    sp0 sp0Var2 = (sp0) d94Var.C;
                    ((xm3) sp0Var2.z).h((String) sp0Var2.B, map, d94Var.z);
                    return;
                }
                return;
            case 4:
                ((fz5) obj).i();
                return;
            case 5:
                WibuFishFragment wibuFishFragment = (WibuFishFragment) obj;
                if (wibuFishFragment.d0()) {
                    wibuFishFragment.M0(false);
                    return;
                }
                return;
            case 6:
                ((n11) obj).a(null);
                return;
            case 7:
                WibuZooFragment wibuZooFragment = (WibuZooFragment) obj;
                if (wibuZooFragment.d0()) {
                    wibuZooFragment.M0(false);
                    return;
                }
                return;
            case 8:
                v76 v76Var = (v76) obj;
                Log.w("FirebaseMessaging", "Service took too long to process intent: " + v76Var.a.getAction() + " finishing.");
                v76Var.b.d(null);
                return;
            default:
                fp5 fp5Var = (fp5) obj;
                ((or4) fp5Var.D).q(new sk4(fp5Var, (byte) 15));
                return;
        }
    }
}
