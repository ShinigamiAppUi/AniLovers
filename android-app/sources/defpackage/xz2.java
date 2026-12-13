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
public class xz2 extends jz2 {
    public int f = -1;
    public float g = Float.NaN;
    public float h = Float.NaN;
    public float i = Float.NaN;
    public float j = Float.NaN;
    public float k = Float.NaN;
    public float l = Float.NaN;
    public float m = Float.NaN;
    public float n = Float.NaN;
    public float o = Float.NaN;
    public float p = Float.NaN;
    public float q = Float.NaN;
    public float r = Float.NaN;
    public int s = 0;
    public float t = Float.NaN;
    public float u = 0.0f;

    public xz2() {
        this.d = (byte) 3;
        this.e = new HashMap();
    }

    @Override // defpackage.jz2
    public final void a(HashMap hashMap) {
        throw null;
    }

    @Override // defpackage.jz2
    /* renamed from: b */
    public final jz2 clone() {
        xz2 xz2Var = new xz2();
        super.c(this);
        xz2Var.f = this.f;
        xz2Var.s = this.s;
        xz2Var.t = this.t;
        xz2Var.u = this.u;
        xz2Var.r = this.r;
        xz2Var.g = this.g;
        xz2Var.h = this.h;
        xz2Var.i = this.i;
        xz2Var.l = this.l;
        xz2Var.j = this.j;
        xz2Var.k = this.k;
        xz2Var.m = this.m;
        xz2Var.n = this.n;
        xz2Var.o = this.o;
        xz2Var.p = this.p;
        xz2Var.q = this.q;
        return xz2Var;
    }

    @Override // defpackage.jz2
    public final void d(HashSet hashSet) {
        if (!Float.isNaN(this.g)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.h)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.i)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.j)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.k)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.o)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.p)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.q)) {
            hashSet.add("translationZ");
        }
        if (!Float.isNaN(this.l)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.m)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.n)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.r)) {
            hashSet.add("progress");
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
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, rf4.h);
        SparseIntArray sparseIntArray = wz2.a;
        int indexCount = obtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = obtainStyledAttributes.getIndex(i);
            SparseIntArray sparseIntArray2 = wz2.a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    this.g = obtainStyledAttributes.getFloat(index, this.g);
                    break;
                case 2:
                    this.h = obtainStyledAttributes.getDimension(index, this.h);
                    break;
                case 3:
                case 11:
                default:
                    Log.e("KeyTimeCycle", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
                case 4:
                    this.i = obtainStyledAttributes.getFloat(index, this.i);
                    break;
                case 5:
                    this.j = obtainStyledAttributes.getFloat(index, this.j);
                    break;
                case 6:
                    this.k = obtainStyledAttributes.getFloat(index, this.k);
                    break;
                case 7:
                    this.m = obtainStyledAttributes.getFloat(index, this.m);
                    break;
                case 8:
                    this.l = obtainStyledAttributes.getFloat(index, this.l);
                    break;
                case 9:
                    obtainStyledAttributes.getString(index);
                    break;
                case 10:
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
                case 12:
                    this.a = obtainStyledAttributes.getInt(index, this.a);
                    break;
                case 13:
                    this.f = obtainStyledAttributes.getInteger(index, this.f);
                    break;
                case 14:
                    this.n = obtainStyledAttributes.getFloat(index, this.n);
                    break;
                case 15:
                    this.o = obtainStyledAttributes.getDimension(index, this.o);
                    break;
                case 16:
                    this.p = obtainStyledAttributes.getDimension(index, this.p);
                    break;
                case 17:
                    this.q = obtainStyledAttributes.getDimension(index, this.q);
                    break;
                case 18:
                    this.r = obtainStyledAttributes.getFloat(index, this.r);
                    break;
                case 19:
                    if (obtainStyledAttributes.peekValue(index).type == 3) {
                        obtainStyledAttributes.getString(index);
                        this.s = 7;
                        break;
                    } else {
                        this.s = obtainStyledAttributes.getInt(index, this.s);
                        break;
                    }
                case 20:
                    this.t = obtainStyledAttributes.getFloat(index, this.t);
                    break;
                case lb7.zzm /* 21 */:
                    int i2 = obtainStyledAttributes.peekValue(index).type;
                    float f = this.u;
                    if (i2 == 5) {
                        this.u = obtainStyledAttributes.getDimension(index, f);
                        break;
                    } else {
                        this.u = obtainStyledAttributes.getFloat(index, f);
                        break;
                    }
            }
        }
    }

    @Override // defpackage.jz2
    public final void f(HashMap hashMap) {
        if (this.f != -1) {
            if (!Float.isNaN(this.g)) {
                hashMap.put("alpha", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.h)) {
                hashMap.put("elevation", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.i)) {
                hashMap.put("rotation", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.j)) {
                hashMap.put("rotationX", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.k)) {
                hashMap.put("rotationY", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.o)) {
                hashMap.put("translationX", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.p)) {
                hashMap.put("translationY", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.q)) {
                hashMap.put("translationZ", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.l)) {
                hashMap.put("transitionPathRotate", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.m)) {
                hashMap.put("scaleX", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.m)) {
                hashMap.put("scaleY", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.r)) {
                hashMap.put("progress", Integer.valueOf(this.f));
            }
            if (this.e.size() > 0) {
                Iterator it = this.e.keySet().iterator();
                while (it.hasNext()) {
                    hashMap.put(sr1.k("CUSTOM,", (String) it.next()), Integer.valueOf(this.f));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x00e2, code lost:
    
        if (r1.equals("rotationY") == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(java.util.HashMap r12) {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xz2.g(java.util.HashMap):void");
    }
}
