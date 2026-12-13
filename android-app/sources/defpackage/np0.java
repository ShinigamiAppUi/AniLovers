package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class np0 extends Dialog implements v23, ps4 {
    public final yj4 A;
    public final ce5 B;
    public final ce5 C;
    public y23 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public np0(Context context, int i) {
        super(context, i);
        context.getClass();
        this.A = new yj4(new nv3(this, new yl4(this, (byte) 2)));
        final byte b = 0;
        this.B = new ce5(new y72(this) { // from class: mp0
            public final /* synthetic */ np0 A;

            {
                this.A = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, lt3] */
            @Override // defpackage.y72
            public final Object a() {
                byte b2 = b;
                np0 np0Var = this.A;
                switch (b2) {
                    case 0:
                        ?? obj = new Object();
                        np0Var.a().b().c.e(obj);
                        return obj;
                    default:
                        return new cz3(new e9(np0Var, (byte) 17));
                }
            }
        });
        final byte b2 = 1;
        this.C = new ce5(new y72(this) { // from class: mp0
            public final /* synthetic */ np0 A;

            {
                this.A = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, lt3] */
            @Override // defpackage.y72
            public final Object a() {
                byte b22 = b2;
                np0 np0Var = this.A;
                switch (b22) {
                    case 0:
                        ?? obj = new Object();
                        np0Var.a().b().c.e(obj);
                        return obj;
                    default:
                        return new cz3(new e9(np0Var, (byte) 17));
                }
            }
        });
    }

    public static final void c(np0 np0Var) {
        super.onBackPressed();
    }

    public final cz3 a() {
        return (cz3) this.C.getValue();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        b();
        super.addContentView(view, layoutParams);
    }

    public final void b() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        Window window4 = getWindow();
        window4.getClass();
        View decorView4 = window4.getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // defpackage.ps4
    public final jy3 k() {
        return (jy3) this.A.B;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        ((ae1) this.B.getValue()).a();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            cz3 a = a();
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            a.d(onBackInvokedDispatcher);
        }
        this.A.v(bundle);
        y23 y23Var = this.z;
        if (y23Var == null) {
            y23Var = new y23(this);
            this.z = y23Var;
        }
        y23Var.d(k23.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle onSaveInstanceState = super.onSaveInstanceState();
        onSaveInstanceState.getClass();
        this.A.w(onSaveInstanceState);
        return onSaveInstanceState;
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        y23 y23Var = this.z;
        if (y23Var == null) {
            y23Var = new y23(this);
            this.z = y23Var;
        }
        y23Var.d(k23.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        y23 y23Var = this.z;
        if (y23Var == null) {
            y23Var = new y23(this);
            this.z = y23Var;
        }
        y23Var.d(k23.ON_DESTROY);
        this.z = null;
        super.onStop();
    }

    @Override // defpackage.v23
    public final y23 q() {
        y23 y23Var = this.z;
        if (y23Var == null) {
            y23 y23Var2 = new y23(this);
            this.z = y23Var2;
            return y23Var2;
        }
        return y23Var;
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        view.getClass();
        b();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        b();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        b();
        super.setContentView(view, layoutParams);
    }
}
