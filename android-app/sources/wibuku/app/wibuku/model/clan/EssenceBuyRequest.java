package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.lu2;

/* loaded from: classes2.dex */
public final class EssenceBuyRequest {

    @cw4("item_id")
    private final long itemId;

    @cw4("pool")
    private final String pool;

    public EssenceBuyRequest(String str, long j) {
        str.getClass();
        this.pool = str;
        this.itemId = j;
    }

    public static /* synthetic */ EssenceBuyRequest copy$default(EssenceBuyRequest essenceBuyRequest, String str, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = essenceBuyRequest.pool;
        }
        if ((i & 2) != 0) {
            j = essenceBuyRequest.itemId;
        }
        return essenceBuyRequest.copy(str, j);
    }

    public final String component1() {
        return this.pool;
    }

    public final long component2() {
        return this.itemId;
    }

    public final EssenceBuyRequest copy(String str, long j) {
        str.getClass();
        return new EssenceBuyRequest(str, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EssenceBuyRequest)) {
            return false;
        }
        EssenceBuyRequest essenceBuyRequest = (EssenceBuyRequest) obj;
        return lu2.b(this.pool, essenceBuyRequest.pool) && this.itemId == essenceBuyRequest.itemId;
    }

    public final long getItemId() {
        return this.itemId;
    }

    public final String getPool() {
        return this.pool;
    }

    public int hashCode() {
        return Long.hashCode(this.itemId) + (this.pool.hashCode() * 31);
    }

    public String toString() {
        return "EssenceBuyRequest(pool=" + this.pool + ", itemId=" + this.itemId + ")";
    }
}
