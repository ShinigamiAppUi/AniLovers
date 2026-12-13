package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.Arrays;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class rx1 extends Drawable.ConstantState {
    public Drawable.ConstantState a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public int h;
    public int i;
    public float j;
    public int k;
    public float l;
    public int m;
    public float n;
    public int o;
    public float p;
    public int q;
    public float r;
    public int s;
    public ky4 t;
    public int u;
    public int v;
    public Rect w;
    public int[] x;

    public rx1(rx1 rx1Var) {
        this.b = 0;
        this.c = false;
        this.d = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.e = false;
        this.f = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.g = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.h = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.i = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.j = Float.NaN;
        this.k = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.l = Float.NaN;
        this.m = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.n = Float.NaN;
        this.o = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.p = Float.NaN;
        this.q = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.r = Float.NaN;
        this.s = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.t = null;
        this.u = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.v = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.w = null;
        this.x = FocusRingDrawable.P;
        if (rx1Var != null) {
            this.a = rx1Var.a;
            this.b = rx1Var.b;
            this.c = rx1Var.c;
            this.d = rx1Var.d;
            this.e = rx1Var.e;
            this.f = rx1Var.f;
            this.g = rx1Var.g;
            this.h = rx1Var.h;
            this.i = rx1Var.i;
            this.j = rx1Var.j;
            this.k = rx1Var.k;
            this.l = rx1Var.l;
            this.m = rx1Var.m;
            this.n = rx1Var.n;
            this.o = rx1Var.o;
            this.p = rx1Var.p;
            this.q = rx1Var.q;
            this.r = rx1Var.r;
            this.s = rx1Var.s;
            this.u = rx1Var.u;
            this.v = rx1Var.v;
            ky4 ky4Var = rx1Var.t;
            if (ky4Var instanceof ly4) {
                this.t = ((ly4) ky4Var).l().c();
            } else if (ky4Var instanceof f65) {
                this.t = ((f65) ky4Var).j().d();
            } else {
                this.t = ky4Var;
            }
            if (rx1Var.w != null) {
                this.w = new Rect(rx1Var.w);
            }
            int[] iArr = rx1Var.x;
            this.x = Arrays.copyOf(iArr, iArr.length);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        int i;
        Drawable.ConstantState constantState = this.a;
        if (constantState != null) {
            i = constantState.getChangingConfigurations();
        } else {
            i = 0;
        }
        return this.b | i;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new FocusRingDrawable(this, null, null);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new FocusRingDrawable(this, resources, null);
    }
}
