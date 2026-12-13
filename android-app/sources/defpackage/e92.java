package defpackage;

import wibuku.app.wibuku.model.gacha.GachaCatalogItem;

/* loaded from: classes2.dex */
public final class e92 extends g92 {
    public final GachaCatalogItem a;

    public e92(GachaCatalogItem gachaCatalogItem) {
        gachaCatalogItem.getClass();
        this.a = gachaCatalogItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof e92) && lu2.b(this.a, ((e92) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Item(item=" + this.a + ")";
    }
}
