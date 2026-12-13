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
public class lz2 extends jz2 {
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
    public float s = Float.NaN;
    public float t = Float.NaN;

    public lz2() {
        this.d = (byte) 1;
        this.e = new HashMap();
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x009c, code lost:
    
        if (r1.equals("scaleY") == false) goto L15;
     */
    @Override // defpackage.jz2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.util.HashMap r7) {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lz2.a(java.util.HashMap):void");
    }

    @Override // defpackage.jz2
    /* renamed from: b */
    public final jz2 clone() {
        lz2 lz2Var = new lz2();
        super.c(this);
        lz2Var.f = this.f;
        lz2Var.g = this.g;
        lz2Var.h = this.h;
        lz2Var.i = this.i;
        lz2Var.j = this.j;
        lz2Var.k = this.k;
        lz2Var.l = this.l;
        lz2Var.m = this.m;
        lz2Var.n = this.n;
        lz2Var.o = this.o;
        lz2Var.p = this.p;
        lz2Var.q = this.q;
        lz2Var.r = this.r;
        lz2Var.s = this.s;
        lz2Var.t = this.t;
        return lz2Var;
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
        if (!Float.isNaN(this.l)) {
            hashSet.add("transformPivotX");
        }
        if (!Float.isNaN(this.m)) {
            hashSet.add("transformPivotY");
        }
        if (!Float.isNaN(this.q)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.r)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.s)) {
            hashSet.add("translationZ");
        }
        if (!Float.isNaN(this.n)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.o)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.p)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.t)) {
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
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, rf4.e);
        SparseIntArray sparseIntArray = kz2.a;
        int indexCount = obtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = obtainStyledAttributes.getIndex(i);
            SparseIntArray sparseIntArray2 = kz2.a;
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
                    Log.e("KeyAttribute", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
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
                    this.o = obtainStyledAttributes.getFloat(index, this.o);
                    break;
                case 8:
                    this.n = obtainStyledAttributes.getFloat(index, this.n);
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
                    this.p = obtainStyledAttributes.getFloat(index, this.p);
                    break;
                case 15:
                    this.q = obtainStyledAttributes.getDimension(index, this.q);
                    break;
                case 16:
                    this.r = obtainStyledAttributes.getDimension(index, this.r);
                    break;
                case 17:
                    this.s = obtainStyledAttributes.getDimension(index, this.s);
                    break;
                case 18:
                    this.t = obtainStyledAttributes.getFloat(index, this.t);
                    break;
                case 19:
                    this.l = obtainStyledAttributes.getDimension(index, this.l);
                    break;
                case 20:
                    this.m = obtainStyledAttributes.getDimension(index, this.m);
                    break;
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
            if (!Float.isNaN(this.l)) {
                hashMap.put("transformPivotX", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.m)) {
                hashMap.put("transformPivotY", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.q)) {
                hashMap.put("translationX", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.r)) {
                hashMap.put("translationY", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.s)) {
                hashMap.put("translationZ", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.n)) {
                hashMap.put("transitionPathRotate", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.o)) {
                hashMap.put("scaleX", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.p)) {
                hashMap.put("scaleY", Integer.valueOf(this.f));
            }
            if (!Float.isNaN(this.t)) {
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
}
