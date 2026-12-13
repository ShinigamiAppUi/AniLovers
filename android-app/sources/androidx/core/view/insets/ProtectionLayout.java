package androidx.core.view.insets;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import defpackage.gd4;
import defpackage.ge5;
import defpackage.je5;
import defpackage.pm0;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class ProtectionLayout extends FrameLayout {
    public static final Object B = new Object();
    public gd4 A;
    public final ArrayList z;

    public ProtectionLayout(Context context, List list) {
        super(context);
        this.z = new ArrayList();
        setProtections(list);
    }

    private je5 getOrInstallSystemBarStateMonitor() {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof je5) {
            return (je5) tag;
        }
        je5 je5Var = new je5(viewGroup);
        viewGroup.setTag(R.id.tag_system_bar_state_monitor, je5Var);
        return je5Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b1 A[LOOP:0: B:7:0x0028->B:21:0x00b1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ba A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r14 = this;
            java.util.ArrayList r0 = r14.z
            boolean r1 = r0.isEmpty()
            if (r1 == 0) goto Lc
            r14.b()
            return
        Lc:
            je5 r1 = r14.getOrInstallSystemBarStateMonitor()
            r14.b()
            gd4 r2 = new gd4
            r2.<init>(r1, r0)
            r14.A = r2
            int r0 = r14.getChildCount()
            gd4 r1 = r14.A
            java.util.ArrayList r1 = r1.a
            int r1 = r1.size()
            r2 = 0
            r3 = r2
        L28:
            if (r3 >= r1) goto Lbf
            gd4 r4 = r14.A
            java.util.ArrayList r4 = r4.a
            java.lang.Object r4 = r4.get(r3)
            pm0 r4 = (defpackage.pm0) r4
            android.content.Context r5 = r14.getContext()
            int r6 = r3 + r0
            fd4 r7 = r4.b
            byte r4 = r4.a
            r8 = 1
            r9 = 8
            r10 = -1
            if (r4 == r8) goto L67
            r11 = 2
            if (r4 == r11) goto L62
            r11 = 4
            if (r4 == r11) goto L5b
            if (r4 != r9) goto L51
            int r4 = r7.b
            r11 = 80
            goto L6b
        L51:
            java.lang.String r14 = "Unexpected side: "
            java.lang.String r14 = defpackage.sm4.o(r4, r14)
            defpackage.yh.l(r14)
            return
        L5b:
            int r4 = r7.a
            r11 = 5
        L5e:
            r13 = r10
            r10 = r4
            r4 = r13
            goto L6b
        L62:
            int r4 = r7.b
            r11 = 48
            goto L6b
        L67:
            int r4 = r7.a
            r11 = 3
            goto L5e
        L6b:
            android.widget.FrameLayout$LayoutParams r12 = new android.widget.FrameLayout$LayoutParams
            r12.<init>(r10, r4, r11)
            os2 r4 = r7.c
            int r10 = r4.a
            r12.leftMargin = r10
            int r10 = r4.b
            r12.topMargin = r10
            int r10 = r4.c
            r12.rightMargin = r10
            int r4 = r4.d
            r12.bottomMargin = r4
            android.view.View r4 = new android.view.View
            r4.<init>(r5)
            java.lang.Object r5 = androidx.core.view.insets.ProtectionLayout.B
            r4.setTag(r5)
            float r5 = r7.f
            r4.setTranslationX(r5)
            float r5 = r7.g
            r4.setTranslationY(r5)
            float r5 = r7.h
            r4.setAlpha(r5)
            boolean r5 = r7.d
            if (r5 == 0) goto La0
            r9 = r2
        La0:
            r4.setVisibility(r9)
            android.graphics.drawable.ColorDrawable r5 = r7.e
            r4.setBackground(r5)
            r74 r5 = new r74
            r5.<init>(r12, r4, r8)
            r74 r8 = r7.i
            if (r8 != 0) goto Lba
            r7.i = r5
            r14.addView(r4, r6, r12)
            int r3 = r3 + 1
            goto L28
        Lba:
            java.lang.String r14 = "Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?"
            defpackage.yh.h(r14)
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.core.view.insets.ProtectionLayout.a():void");
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        int i2;
        if (view != null && view.getTag() != B) {
            gd4 gd4Var = this.A;
            if (gd4Var != null) {
                i2 = gd4Var.a.size();
            } else {
                i2 = 0;
            }
            int childCount = getChildCount() - i2;
            if (i > childCount || i < 0) {
                i = childCount;
            }
        }
        super.addView(view, i, layoutParams);
    }

    public final void b() {
        gd4 gd4Var;
        if (this.A != null) {
            removeViews(getChildCount() - this.A.a.size(), this.A.a.size());
            int size = this.A.a.size();
            int i = 0;
            while (true) {
                gd4Var = this.A;
                if (i >= size) {
                    break;
                }
                ((pm0) gd4Var.a.get(i)).b.i = null;
                i++;
            }
            ArrayList arrayList = gd4Var.a;
            if (!gd4Var.f) {
                gd4Var.f = true;
                gd4Var.b.b.remove(gd4Var);
                for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                    ((pm0) arrayList.get(size2)).e = null;
                }
                arrayList.clear();
            }
            this.A = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof je5) {
            je5 je5Var = (je5) tag;
            if (!je5Var.b.isEmpty()) {
                return;
            }
            je5Var.a.post(new ge5(je5Var, (byte) 0));
            viewGroup.setTag(R.id.tag_system_bar_state_monitor, null);
        }
    }

    public void setProtections(List<pm0> list) {
        ArrayList arrayList = this.z;
        arrayList.clear();
        arrayList.addAll(list);
        if (isAttachedToWindow()) {
            a();
            requestApplyInsets();
        }
    }

    public ProtectionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0, 0);
        this.z = new ArrayList();
    }
}
