package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public class nz2 extends jz2 {
    public int f = 0;
    public int g = -1;
    public String h = null;
    public float i = Float.NaN;
    public float j = 0.0f;
    public float k = 0.0f;
    public float l = Float.NaN;
    public int m = -1;
    public float n = Float.NaN;
    public float o = Float.NaN;
    public float p = Float.NaN;
    public float q = Float.NaN;
    public float r = Float.NaN;
    public float s = Float.NaN;
    public float t = Float.NaN;
    public float u = Float.NaN;
    public float v = Float.NaN;
    public float w = Float.NaN;
    public float x = Float.NaN;

    public nz2() {
        this.d = (byte) 4;
        this.e = new HashMap();
    }

    @Override // defpackage.jz2
    /* renamed from: b */
    public final jz2 clone() {
        nz2 nz2Var = new nz2();
        super.c(this);
        nz2Var.f = this.f;
        nz2Var.g = this.g;
        nz2Var.h = this.h;
        nz2Var.i = this.i;
        nz2Var.j = this.j;
        nz2Var.k = this.k;
        nz2Var.l = this.l;
        nz2Var.m = this.m;
        nz2Var.n = this.n;
        nz2Var.o = this.o;
        nz2Var.p = this.p;
        nz2Var.q = this.q;
        nz2Var.r = this.r;
        nz2Var.s = this.s;
        nz2Var.t = this.t;
        nz2Var.u = this.u;
        nz2Var.v = this.v;
        nz2Var.w = this.w;
        nz2Var.x = this.x;
        return nz2Var;
    }

    @Override // defpackage.jz2
    public final void d(HashSet hashSet) {
        if (!Float.isNaN(this.n)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.o)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.p)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.r)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.s)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.t)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.u)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.q)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.v)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.w)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.x)) {
            hashSet.add("translationZ");
        }
        if (this.e.size() > 0) {
            Iterator it = this.e.keySet().iterator();
            while (it.hasNext()) {
                hashSet.add("CUSTOM," + ((String) it.next()));
            }
        }
    }

    @Override // defpackage.jz2
    public final void e(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, rf4.f);
        SparseIntArray sparseIntArray = mz2.a;
        int indexCount = obtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = obtainStyledAttributes.getIndex(i);
            SparseIntArray sparseIntArray2 = mz2.a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    if (MotionLayout.b1) {
                        int resourceId = obtainStyledAttributes.getResourceId(index, this.b);
                        this.b = resourceId;
                        if (resourceId == -1) {
                            this.c = obtainStyledAttributes.getString(index);
                            break;
                        } else {
                            break;
                        }
                    } else if (obtainStyledAttributes.peekValue(index).type == 3) {
                        this.c = obtainStyledAttributes.getString(index);
                        break;
                    } else {
                        this.b = obtainStyledAttributes.getResourceId(index, this.b);
                        break;
                    }
                case 2:
                    this.a = obtainStyledAttributes.getInt(index, this.a);
                    break;
                case 3:
                    obtainStyledAttributes.getString(index);
                    break;
                case 4:
                    this.f = obtainStyledAttributes.getInteger(index, this.f);
                    break;
                case 5:
                    if (obtainStyledAttributes.peekValue(index).type == 3) {
                        this.h = obtainStyledAttributes.getString(index);
                        this.g = 7;
                        break;
                    } else {
                        this.g = obtainStyledAttributes.getInt(index, this.g);
                        break;
                    }
                case 6:
                    this.i = obtainStyledAttributes.getFloat(index, this.i);
                    break;
                case 7:
                    int i2 = obtainStyledAttributes.peekValue(index).type;
                    float f = this.j;
                    if (i2 == 5) {
                        this.j = obtainStyledAttributes.getDimension(index, f);
                        break;
                    } else {
                        this.j = obtainStyledAttributes.getFloat(index, f);
                        break;
                    }
                case 8:
                    this.m = obtainStyledAttributes.getInt(index, this.m);
                    break;
                case 9:
                    this.n = obtainStyledAttributes.getFloat(index, this.n);
                    break;
                case 10:
                    this.o = obtainStyledAttributes.getDimension(index, this.o);
                    break;
                case 11:
                    this.p = obtainStyledAttributes.getFloat(index, this.p);
                    break;
                case 12:
                    this.r = obtainStyledAttributes.getFloat(index, this.r);
                    break;
                case 13:
                    this.s = obtainStyledAttributes.getFloat(index, this.s);
                    break;
                case 14:
                    this.q = obtainStyledAttributes.getFloat(index, this.q);
                    break;
                case 15:
                    this.t = obtainStyledAttributes.getFloat(index, this.t);
                    break;
                case 16:
                    this.u = obtainStyledAttributes.getFloat(index, this.u);
                    break;
                case 17:
                    this.v = obtainStyledAttributes.getDimension(index, this.v);
                    break;
                case 18:
                    this.w = obtainStyledAttributes.getDimension(index, this.w);
                    break;
                case 19:
                    this.x = obtainStyledAttributes.getDimension(index, this.x);
                    break;
                case 20:
                    this.l = obtainStyledAttributes.getFloat(index, this.l);
                    break;
                case lb7.zzm /* 21 */:
                    this.k = obtainStyledAttributes.getFloat(index, this.k) / 360.0f;
                    break;
                default:
                    Log.e("KeyCycle", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x00f8, code lost:
    
        if (r1.equals("translationX") == false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(java.util.HashMap r15) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nz2.g(java.util.HashMap):void");
    }
}
