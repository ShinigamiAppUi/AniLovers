package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import defpackage.ct0;
import defpackage.jt0;
import defpackage.kt0;
import defpackage.rf4;
import defpackage.rt0;
import defpackage.st0;
import defpackage.to;
import defpackage.tt0;
import defpackage.yh2;
import java.util.HashMap;

/* loaded from: classes.dex */
public class Barrier extends ct0 {
    public int G;
    public to H;

    public Barrier(Context context) {
        super(context);
        this.z = new int[32];
        this.F = new HashMap();
        this.B = context;
        i(null);
        super.setVisibility(8);
    }

    public boolean getAllowsGoneWidget() {
        return this.H.w0;
    }

    public int getMargin() {
        return this.H.x0;
    }

    public int getType() {
        return this.G;
    }

    @Override // defpackage.ct0
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        this.H = new to();
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, rf4.b);
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = obtainStyledAttributes.getIndex(i);
                if (index == 26) {
                    setType(obtainStyledAttributes.getInt(index, 0));
                } else if (index == 25) {
                    this.H.w0 = obtainStyledAttributes.getBoolean(index, true);
                } else if (index == 27) {
                    this.H.x0 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                }
            }
            obtainStyledAttributes.recycle();
        }
        this.C = this.H;
        m();
    }

    @Override // defpackage.ct0
    public final void j(jt0 jt0Var, yh2 yh2Var, tt0 tt0Var, SparseArray sparseArray) {
        super.j(jt0Var, yh2Var, tt0Var, sparseArray);
        kt0 kt0Var = jt0Var.e;
        if (yh2Var instanceof to) {
            to toVar = (to) yh2Var;
            n(toVar, kt0Var.g0, ((st0) yh2Var.U).y0);
            toVar.w0 = kt0Var.o0;
            toVar.x0 = kt0Var.h0;
        }
    }

    @Override // defpackage.ct0
    public final void k(rt0 rt0Var, boolean z) {
        n(rt0Var, this.G, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x000c, code lost:
    
        if (r4 == 6) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0013, code lost:
    
        if (r4 == 6) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(defpackage.rt0 r5, int r6, boolean r7) {
        /*
            r4 = this;
            int r4 = r4.G
            r0 = 0
            r1 = 6
            r2 = 1
            r3 = 5
            if (r7 == 0) goto L10
            if (r4 != r3) goto Lc
        La:
            r6 = r2
            goto L16
        Lc:
            if (r4 != r1) goto L16
        Le:
            r6 = r0
            goto L16
        L10:
            if (r4 != r3) goto L13
            goto Le
        L13:
            if (r4 != r1) goto L16
            goto La
        L16:
            boolean r4 = r5 instanceof defpackage.to
            if (r4 == 0) goto L1e
            to r5 = (defpackage.to) r5
            r5.v0 = r6
        L1e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.widget.Barrier.n(rt0, int, boolean):void");
    }

    public void setAllowsGoneWidget(boolean z) {
        this.H.w0 = z;
    }

    public void setDpMargin(int i) {
        this.H.x0 = (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i) {
        this.H.x0 = i;
    }

    public void setType(int i) {
        this.G = i;
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }
}
