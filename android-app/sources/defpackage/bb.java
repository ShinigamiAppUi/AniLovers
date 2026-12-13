package defpackage;

import android.app.Activity;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.CompoundButton;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class bb {
    public Object a;
    public Object b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final View f;

    public /* synthetic */ bb(TextView textView) {
        this.a = null;
        this.b = null;
        this.c = false;
        this.d = false;
        this.f = textView;
    }

    public void a() {
        CompoundButton compoundButton = (CompoundButton) this.f;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.c || this.d) {
                Drawable mutate = buttonDrawable.mutate();
                if (this.c) {
                    mutate.setTintList((ColorStateList) this.a);
                }
                if (this.d) {
                    mutate.setTintMode((PorterDuff.Mode) this.b);
                }
                if (mutate.isStateful()) {
                    mutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(mutate);
            }
        }
    }

    public void b() {
        ab abVar = (ab) this.f;
        Drawable checkMarkDrawable = abVar.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.c || this.d) {
                Drawable mutate = checkMarkDrawable.mutate();
                if (this.c) {
                    mutate.setTintList((ColorStateList) this.a);
                }
                if (this.d) {
                    mutate.setTintMode((PorterDuff.Mode) this.b);
                }
                if (mutate.isStateful()) {
                    mutate.setState(abVar.getDrawableState());
                }
                abVar.setCheckMarkDrawable(mutate);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x005d A[Catch: all -> 0x003c, TryCatch #1 {all -> 0x003c, blocks: (B:3:0x0024, B:5:0x002a, B:8:0x0030, B:9:0x0056, B:11:0x005d, B:12:0x0064, B:14:0x006b, B:21:0x003f, B:23:0x0045, B:25:0x004b), top: B:2:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006b A[Catch: all -> 0x003c, TRY_LEAVE, TryCatch #1 {all -> 0x003c, blocks: (B:3:0x0024, B:5:0x002a, B:8:0x0030, B:9:0x0056, B:11:0x005d, B:12:0x0064, B:14:0x006b, B:21:0x003f, B:23:0x0045, B:25:0x004b), top: B:2:0x0024 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void c(android.util.AttributeSet r9, int r10) {
        /*
            r8 = this;
            android.view.View r8 = r8.f
            r0 = r8
            android.widget.CompoundButton r0 = (android.widget.CompoundButton) r0
            android.content.Context r8 = r0.getContext()
            r6 = 0
            int[] r2 = defpackage.zf4.m
            cr8 r8 = defpackage.cr8.y(r10, r6, r8, r9, r2)
            java.lang.Object r1 = r8.B
            r7 = r1
            android.content.res.TypedArray r7 = (android.content.res.TypedArray) r7
            android.content.Context r1 = r0.getContext()
            java.lang.Object r3 = r8.B
            r4 = r3
            android.content.res.TypedArray r4 = (android.content.res.TypedArray) r4
            r3 = r9
            r5 = r10
            defpackage.j06.n(r0, r1, r2, r3, r4, r5)
            r9 = 1
            boolean r10 = r7.hasValue(r9)     // Catch: java.lang.Throwable -> L3c
            if (r10 == 0) goto L3f
            int r9 = r7.getResourceId(r9, r6)     // Catch: java.lang.Throwable -> L3c
            if (r9 == 0) goto L3f
            android.content.Context r10 = r0.getContext()     // Catch: java.lang.Throwable -> L3c android.content.res.Resources.NotFoundException -> L3f
            android.graphics.drawable.Drawable r9 = defpackage.j14.d(r10, r9)     // Catch: java.lang.Throwable -> L3c android.content.res.Resources.NotFoundException -> L3f
            r0.setButtonDrawable(r9)     // Catch: java.lang.Throwable -> L3c android.content.res.Resources.NotFoundException -> L3f
            goto L56
        L3c:
            r0 = move-exception
            r9 = r0
            goto L7c
        L3f:
            boolean r9 = r7.hasValue(r6)     // Catch: java.lang.Throwable -> L3c
            if (r9 == 0) goto L56
            int r9 = r7.getResourceId(r6, r6)     // Catch: java.lang.Throwable -> L3c
            if (r9 == 0) goto L56
            android.content.Context r10 = r0.getContext()     // Catch: java.lang.Throwable -> L3c
            android.graphics.drawable.Drawable r9 = defpackage.j14.d(r10, r9)     // Catch: java.lang.Throwable -> L3c
            r0.setButtonDrawable(r9)     // Catch: java.lang.Throwable -> L3c
        L56:
            r9 = 2
            boolean r10 = r7.hasValue(r9)     // Catch: java.lang.Throwable -> L3c
            if (r10 == 0) goto L64
            android.content.res.ColorStateList r9 = r8.u(r9)     // Catch: java.lang.Throwable -> L3c
            r0.setButtonTintList(r9)     // Catch: java.lang.Throwable -> L3c
        L64:
            r9 = 3
            boolean r10 = r7.hasValue(r9)     // Catch: java.lang.Throwable -> L3c
            if (r10 == 0) goto L78
            r10 = -1
            int r9 = r7.getInt(r9, r10)     // Catch: java.lang.Throwable -> L3c
            r10 = 0
            android.graphics.PorterDuff$Mode r9 = defpackage.kg1.c(r9, r10)     // Catch: java.lang.Throwable -> L3c
            r0.setButtonTintMode(r9)     // Catch: java.lang.Throwable -> L3c
        L78:
            r8.B()
            return
        L7c:
            r8.B()
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bb.c(android.util.AttributeSet, int):void");
    }

    public void d() {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        View decorView;
        hu7 hu7Var = (hu7) this.b;
        if (!this.c) {
            Activity activity = (Activity) this.a;
            ViewTreeObserver viewTreeObserver3 = null;
            if (activity != null) {
                Window window = activity.getWindow();
                if (window != null && (decorView = window.getDecorView()) != null) {
                    viewTreeObserver2 = decorView.getViewTreeObserver();
                } else {
                    viewTreeObserver2 = null;
                }
                if (viewTreeObserver2 != null) {
                    viewTreeObserver2.addOnGlobalLayoutListener(hu7Var);
                }
            }
            hu7 hu7Var2 = (hu7) this.f;
            nj6 nj6Var = aka.B.A;
            lr7 lr7Var = new lr7(hu7Var2, hu7Var);
            View view = (View) ((WeakReference) lr7Var.A).get();
            if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                viewTreeObserver3 = viewTreeObserver;
            }
            if (viewTreeObserver3 != null) {
                lr7Var.Y0(viewTreeObserver3);
            }
            this.c = true;
        }
    }

    public bb(Activity activity, hu7 hu7Var, hu7 hu7Var2) {
        this.a = activity;
        this.f = hu7Var;
        this.b = hu7Var2;
    }
}
