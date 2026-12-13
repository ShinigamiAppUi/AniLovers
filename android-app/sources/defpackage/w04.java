package defpackage;

import android.graphics.Color;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class w04 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public boolean f;
    public int g;
    public int h;
    public float[] i;

    public w04(int i, int i2) {
        this.a = Color.red(i);
        this.b = Color.green(i);
        this.c = Color.blue(i);
        this.d = i;
        this.e = i2;
    }

    public final void a() {
        int j;
        int j2;
        if (!this.f) {
            int i = this.d;
            int f = rm0.f(-1, 4.5f, i);
            int f2 = rm0.f(-1, 3.0f, i);
            if (f != -1 && f2 != -1) {
                this.h = rm0.j(-1, f);
                this.g = rm0.j(-1, f2);
                this.f = true;
                return;
            }
            int f3 = rm0.f(-16777216, 4.5f, i);
            int f4 = rm0.f(-16777216, 3.0f, i);
            if (f3 != -1 && f4 != -1) {
                this.h = rm0.j(-16777216, f3);
                this.g = rm0.j(-16777216, f4);
                this.f = true;
                return;
            }
            if (f != -1) {
                j = rm0.j(-1, f);
            } else {
                j = rm0.j(-16777216, f3);
            }
            this.h = j;
            if (f2 != -1) {
                j2 = rm0.j(-1, f2);
            } else {
                j2 = rm0.j(-16777216, f4);
            }
            this.g = j2;
            this.f = true;
        }
    }

    public final float[] b() {
        float[] fArr = this.i;
        if (fArr == null) {
            fArr = new float[3];
            this.i = fArr;
        }
        rm0.a(this.a, this.b, this.c, fArr);
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && w04.class == obj.getClass()) {
            w04 w04Var = (w04) obj;
            if (this.e == w04Var.e && this.d == w04Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.d * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(w04.class.getSimpleName());
        sb.append(" [RGB: #");
        sb.append(Integer.toHexString(this.d));
        sb.append("] [HSL: ");
        sb.append(Arrays.toString(b()));
        sb.append("] [Population: ");
        sb.append(this.e);
        sb.append("] [Title Text: #");
        a();
        sb.append(Integer.toHexString(this.g));
        sb.append("] [Body Text: #");
        a();
        sb.append(Integer.toHexString(this.h));
        sb.append(']');
        return sb.toString();
    }
}
