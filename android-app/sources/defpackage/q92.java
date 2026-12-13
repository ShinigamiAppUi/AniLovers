package defpackage;

import wibuku.app.wibuku.model.gacha.GachaItem;

/* loaded from: classes2.dex */
public final class q92 {
    public final GachaItem a;
    public final boolean b;
    public final boolean c;

    public q92(GachaItem gachaItem, boolean z, boolean z2) {
        gachaItem.getClass();
        this.a = gachaItem;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q92)) {
            return false;
        }
        q92 q92Var = (q92) obj;
        if (lu2.b(this.a, q92Var.a) && this.b == q92Var.b && this.c == q92Var.c) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + rl0.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CollectionWallpaperItem(item=");
        sb.append(this.a);
        sb.append(", unlocked=");
        sb.append(this.b);
        sb.append(", equipped=");
        return lv0.l(")", sb, this.c);
    }
}
