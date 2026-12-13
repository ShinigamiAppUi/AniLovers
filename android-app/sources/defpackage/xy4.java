package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class xy4 extends dz4 {
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ Matrix d;

    public xy4(ArrayList arrayList, Matrix matrix) {
        this.c = arrayList;
        this.d = matrix;
    }

    @Override // defpackage.dz4
    public final void a(Matrix matrix, jy4 jy4Var, int i, Canvas canvas) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((dz4) obj).a(this.d, jy4Var, i, canvas);
        }
    }
}
