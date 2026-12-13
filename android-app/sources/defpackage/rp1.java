package defpackage;

import android.view.View;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class rp1 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;
    public Object f;

    public rp1() {
        this.a = (byte) 1;
        d();
    }

    public void a() {
        int m;
        boolean z = this.d;
        d04 d04Var = (d04) this.f;
        if (z) {
            m = d04Var.i();
        } else {
            m = d04Var.m();
        }
        this.c = m;
    }

    public void b(View view, int i) {
        int o = ((d04) this.f).o();
        if (o >= 0) {
            boolean z = this.d;
            d04 d04Var = (d04) this.f;
            if (z) {
                this.c = ((d04) this.f).o() + d04Var.d(view);
            } else {
                this.c = d04Var.g(view);
            }
            this.b = i;
            return;
        }
        this.b = i;
        boolean z2 = this.d;
        d04 d04Var2 = (d04) this.f;
        if (z2) {
            int i2 = (d04Var2.i() - o) - ((d04) this.f).d(view);
            this.c = ((d04) this.f).i() - i2;
            if (i2 > 0) {
                int e = this.c - ((d04) this.f).e(view);
                int m = ((d04) this.f).m();
                int min = e - (Math.min(((d04) this.f).g(view) - m, 0) + m);
                if (min < 0) {
                    this.c = Math.min(i2, -min) + this.c;
                    return;
                }
                return;
            }
            return;
        }
        int g = d04Var2.g(view);
        int m2 = g - ((d04) this.f).m();
        this.c = g;
        if (m2 > 0) {
            int i3 = (((d04) this.f).i() - Math.min(0, (((d04) this.f).i() - o) - ((d04) this.f).d(view))) - (((d04) this.f).e(view) + g);
            if (i3 < 0) {
                this.c -= Math.min(m2, -i3);
            }
        }
    }

    public void c(int i) {
        boolean z;
        boolean z2 = this.d;
        if (i > 0) {
            z = true;
        } else {
            z = false;
        }
        this.d = z2 | z;
        this.b += i;
    }

    public void d() {
        this.b = -1;
        this.c = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        this.d = false;
        this.e = false;
    }

    public void e(int i) {
        boolean z = true;
        if (1 != ((this.d ? 1 : 0) | i)) {
            z = false;
        }
        this.d = z;
        this.b += i;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "AnchorInfo{mPosition=" + this.b + ", mCoordinate=" + this.c + ", mLayoutFromEnd=" + this.d + ", mValid=" + this.e + '}';
            default:
                return super.toString();
        }
    }

    public /* synthetic */ rp1(Object obj, byte b) {
        this.a = b;
        this.f = obj;
    }
}
