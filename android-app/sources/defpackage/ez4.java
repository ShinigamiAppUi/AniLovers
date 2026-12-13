package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ez4 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public final ArrayList g = new ArrayList();
    public final ArrayList h = new ArrayList();

    public ez4() {
        d(0.0f, 0.0f, 270.0f, 0.0f);
    }

    public final void a(float f) {
        float f2 = this.e;
        if (f2 != f) {
            float f3 = ((f - f2) + 360.0f) % 360.0f;
            if (f3 > 180.0f) {
                return;
            }
            float f4 = this.c;
            float f5 = this.d;
            az4 az4Var = new az4(f4, f5, f4, f5);
            az4Var.f = this.e;
            az4Var.g = f3;
            this.h.add(new yy4(az4Var));
            this.e = f;
        }
    }

    public final void b(Matrix matrix, Path path) {
        ArrayList arrayList = this.g;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((cz4) arrayList.get(i)).a(matrix, path);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, cz4, bz4] */
    public final void c(float f, float f2) {
        ?? cz4Var = new cz4();
        cz4Var.b = f;
        cz4Var.c = f2;
        this.g.add(cz4Var);
        zy4 zy4Var = new zy4(cz4Var, this.c, this.d);
        float b = zy4Var.b() + 270.0f;
        float b2 = zy4Var.b() + 270.0f;
        a(b);
        this.h.add(zy4Var);
        this.e = b2;
        this.c = f;
        this.d = f2;
    }

    public final void d(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = (f3 + f4) % 360.0f;
        this.g.clear();
        this.h.clear();
    }
}
