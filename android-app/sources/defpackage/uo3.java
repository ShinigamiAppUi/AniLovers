package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Xml;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;

/* loaded from: classes.dex */
public final class uo3 implements View.OnClickListener {
    public final int A;
    public final int B;
    public final vo3 z;

    public uo3(Context context, vo3 vo3Var, XmlResourceParser xmlResourceParser) {
        this.A = -1;
        this.B = 17;
        this.z = vo3Var;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), rf4.n);
        int indexCount = obtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = obtainStyledAttributes.getIndex(i);
            if (index == 1) {
                this.A = obtainStyledAttributes.getResourceId(index, this.A);
            } else if (index == 0) {
                this.B = obtainStyledAttributes.getInt(index, this.B);
            }
        }
        obtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.view.View] */
    public final void a(MotionLayout motionLayout, int i, vo3 vo3Var) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i2 = this.A;
        MotionLayout motionLayout2 = motionLayout;
        if (i2 != -1) {
            motionLayout2 = motionLayout.findViewById(i2);
        }
        if (motionLayout2 == null) {
            Log.e("MotionScene", "OnClick could not find id " + i2);
            return;
        }
        int i3 = vo3Var.d;
        int i4 = vo3Var.c;
        if (i3 == -1) {
            motionLayout2.setOnClickListener(this);
            return;
        }
        int i5 = this.B;
        int i6 = i5 & 1;
        boolean z5 = false;
        if (i6 != 0 && i == i3) {
            z = true;
        } else {
            z = false;
        }
        if ((i5 & 256) != 0 && i == i3) {
            z2 = true;
        } else {
            z2 = false;
        }
        boolean z6 = z | z2;
        if (i6 != 0 && i == i3) {
            z3 = true;
        } else {
            z3 = false;
        }
        boolean z7 = z3 | z6;
        if ((i5 & 16) != 0 && i == i4) {
            z4 = true;
        } else {
            z4 = false;
        }
        boolean z8 = z7 | z4;
        if ((i5 & 4096) != 0 && i == i4) {
            z5 = true;
        }
        if (z8 | z5) {
            motionLayout2.setOnClickListener(this);
        }
    }

    public final void b(MotionLayout motionLayout) {
        int i = this.A;
        if (i == -1) {
            return;
        }
        View findViewById = motionLayout.findViewById(i);
        if (findViewById == null) {
            Log.e("MotionScene", " (*)  could not find id " + i);
            return;
        }
        findViewById.setOnClickListener(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006e  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r11) {
        /*
            r10 = this;
            vo3 r11 = r10.z
            wo3 r0 = r11.j
            androidx.constraintlayout.motion.widget.MotionLayout r1 = r0.a
            boolean r2 = r1.b0
            if (r2 != 0) goto Lc
            goto Laf
        Lc:
            int r2 = r11.d
            r3 = -1
            if (r2 != r3) goto L2f
            int r10 = r1.getCurrentState()
            if (r10 != r3) goto L1d
            int r10 = r11.c
            r1.H(r10)
            return
        L1d:
            vo3 r2 = new vo3
            r2.<init>(r0, r11)
            r2.d = r10
            int r10 = r11.c
            r2.c = r10
            r1.setTransition(r2)
            r1.F()
            return
        L2f:
            vo3 r0 = r0.c
            int r10 = r10.B
            r2 = r10 & 1
            r4 = 0
            r5 = 1
            if (r2 != 0) goto L40
            r6 = r10 & 256(0x100, float:3.59E-43)
            if (r6 == 0) goto L3e
            goto L40
        L3e:
            r6 = r4
            goto L41
        L40:
            r6 = r5
        L41:
            r7 = r10 & 16
            if (r7 != 0) goto L4b
            r8 = r10 & 4096(0x1000, float:5.74E-42)
            if (r8 == 0) goto L4a
            goto L4b
        L4a:
            r5 = r4
        L4b:
            if (r6 == 0) goto L6a
            if (r5 == 0) goto L6a
            if (r0 == r11) goto L54
            r1.setTransition(r11)
        L54:
            int r8 = r1.getCurrentState()
            int r9 = r1.getEndState()
            if (r8 == r9) goto L6b
            float r8 = r1.getProgress()
            r9 = 1056964608(0x3f000000, float:0.5)
            int r8 = (r8 > r9 ? 1 : (r8 == r9 ? 0 : -1))
            if (r8 <= 0) goto L69
            goto L6b
        L69:
            r5 = r4
        L6a:
            r4 = r6
        L6b:
            if (r11 != r0) goto L6e
            goto L7d
        L6e:
            int r0 = r11.c
            int r6 = r11.d
            int r8 = r1.U
            if (r6 != r3) goto L79
            if (r8 == r0) goto Laf
            goto L7d
        L79:
            if (r8 == r6) goto L7d
            if (r8 != r0) goto Laf
        L7d:
            if (r4 == 0) goto L88
            if (r2 == 0) goto L88
            r1.setTransition(r11)
            r1.F()
            return
        L88:
            if (r5 == 0) goto L93
            if (r7 == 0) goto L93
            r1.setTransition(r11)
            r1.G()
            return
        L93:
            if (r4 == 0) goto La2
            r0 = r10 & 256(0x100, float:3.59E-43)
            if (r0 == 0) goto La2
            r1.setTransition(r11)
            r10 = 1065353216(0x3f800000, float:1.0)
            r1.setProgress(r10)
            return
        La2:
            if (r5 == 0) goto Laf
            r10 = r10 & 4096(0x1000, float:5.74E-42)
            if (r10 == 0) goto Laf
            r1.setTransition(r11)
            r10 = 0
            r1.setProgress(r10)
        Laf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uo3.onClick(android.view.View):void");
    }
}
