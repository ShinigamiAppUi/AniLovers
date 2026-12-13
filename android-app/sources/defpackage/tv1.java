package defpackage;

import android.view.View;
import java.util.ArrayList;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class tv1 {
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public float j;
    public float k;
    public int l;
    public int m;
    public int o;
    public int p;
    public boolean q;
    public boolean r;
    public int a = Integer.MAX_VALUE;
    public int b = Integer.MAX_VALUE;
    public int c = PartialAnimeDetail.UNKNOWN_SCHEDULE;
    public int d = PartialAnimeDetail.UNKNOWN_SCHEDULE;
    public final ArrayList n = new ArrayList();

    public final int a() {
        return this.h - this.i;
    }

    public final void b(View view, int i, int i2, int i3, int i4) {
        sv1 sv1Var = (sv1) view.getLayoutParams();
        this.a = Math.min(this.a, (view.getLeft() - sv1Var.j()) - i);
        this.b = Math.min(this.b, (view.getTop() - sv1Var.k()) - i2);
        this.c = Math.max(this.c, sv1Var.p() + view.getRight() + i3);
        this.d = Math.max(this.d, sv1Var.i() + view.getBottom() + i4);
    }
}
