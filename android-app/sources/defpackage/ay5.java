package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ay5 extends by5 {
    public final Matrix a;
    public final ArrayList b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public final Matrix j;
    public String k;

    /* JADX WARN: Type inference failed for: r5v5, types: [zx5, cy5] */
    public ay5(ay5 ay5Var, re reVar) {
        cy5 cy5Var;
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = 0.0f;
        this.i = 0.0f;
        Matrix matrix = new Matrix();
        this.j = matrix;
        this.k = null;
        this.c = ay5Var.c;
        this.d = ay5Var.d;
        this.e = ay5Var.e;
        this.f = ay5Var.f;
        this.g = ay5Var.g;
        this.h = ay5Var.h;
        this.i = ay5Var.i;
        String str = ay5Var.k;
        this.k = str;
        if (str != null) {
            reVar.put(str, this);
        }
        matrix.set(ay5Var.j);
        ArrayList arrayList = ay5Var.b;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof ay5) {
                this.b.add(new ay5((ay5) obj, reVar));
            } else {
                if (obj instanceof zx5) {
                    zx5 zx5Var = (zx5) obj;
                    ?? cy5Var2 = new cy5(zx5Var);
                    cy5Var2.e = 0.0f;
                    cy5Var2.g = 1.0f;
                    cy5Var2.h = 1.0f;
                    cy5Var2.i = 0.0f;
                    cy5Var2.j = 1.0f;
                    cy5Var2.k = 0.0f;
                    cy5Var2.l = Paint.Cap.BUTT;
                    cy5Var2.m = Paint.Join.MITER;
                    cy5Var2.n = 4.0f;
                    cy5Var2.d = zx5Var.d;
                    cy5Var2.e = zx5Var.e;
                    cy5Var2.g = zx5Var.g;
                    cy5Var2.f = zx5Var.f;
                    cy5Var2.c = zx5Var.c;
                    cy5Var2.h = zx5Var.h;
                    cy5Var2.i = zx5Var.i;
                    cy5Var2.j = zx5Var.j;
                    cy5Var2.k = zx5Var.k;
                    cy5Var2.l = zx5Var.l;
                    cy5Var2.m = zx5Var.m;
                    cy5Var2.n = zx5Var.n;
                    cy5Var = cy5Var2;
                } else if (obj instanceof yx5) {
                    cy5Var = new cy5((yx5) obj);
                } else {
                    yh.h("Unknown object in the tree!");
                    throw null;
                }
                this.b.add(cy5Var);
                Object obj2 = cy5Var.b;
                if (obj2 != null) {
                    reVar.put(obj2, cy5Var);
                }
            }
        }
    }

    @Override // defpackage.by5
    public final boolean a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((by5) arrayList.get(i)).a()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.by5
    public final boolean b(int[] iArr) {
        int i = 0;
        boolean z = false;
        while (true) {
            ArrayList arrayList = this.b;
            if (i < arrayList.size()) {
                z |= ((by5) arrayList.get(i)).b(iArr);
                i++;
            } else {
                return z;
            }
        }
    }

    public final void c() {
        Matrix matrix = this.j;
        matrix.reset();
        matrix.postTranslate(-this.d, -this.e);
        matrix.postScale(this.f, this.g);
        matrix.postRotate(this.c, 0.0f, 0.0f);
        matrix.postTranslate(this.h + this.d, this.i + this.e);
    }

    public String getGroupName() {
        return this.k;
    }

    public Matrix getLocalMatrix() {
        return this.j;
    }

    public float getPivotX() {
        return this.d;
    }

    public float getPivotY() {
        return this.e;
    }

    public float getRotation() {
        return this.c;
    }

    public float getScaleX() {
        return this.f;
    }

    public float getScaleY() {
        return this.g;
    }

    public float getTranslateX() {
        return this.h;
    }

    public float getTranslateY() {
        return this.i;
    }

    public void setPivotX(float f) {
        if (f != this.d) {
            this.d = f;
            c();
        }
    }

    public void setPivotY(float f) {
        if (f != this.e) {
            this.e = f;
            c();
        }
    }

    public void setRotation(float f) {
        if (f != this.c) {
            this.c = f;
            c();
        }
    }

    public void setScaleX(float f) {
        if (f != this.f) {
            this.f = f;
            c();
        }
    }

    public void setScaleY(float f) {
        if (f != this.g) {
            this.g = f;
            c();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.h) {
            this.h = f;
            c();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.i) {
            this.i = f;
            c();
        }
    }

    public ay5() {
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = 0.0f;
        this.i = 0.0f;
        this.j = new Matrix();
        this.k = null;
    }
}
