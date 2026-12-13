package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.lu2;

/* loaded from: classes2.dex */
public final class EquipRequest {

    @cw4("item_id")
    private final long itemId;

    @cw4("pool")
    private final String pool;

    public EquipRequest(String str, long j) {
        str.getClass();
        this.pool = str;
        this.itemId = j;
    }

    public static /* synthetic */ EquipRequest copy$default(EquipRequest equipRequest, String str, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = equipRequest.pool;
        }
        if ((i & 2) != 0) {
            j = equipRequest.itemId;
        }
        return equipRequest.copy(str, j);
    }

    public final String component1() {
        return this.pool;
    }

    public final long component2() {
        return this.itemId;
    }

    public final EquipRequest copy(String str, long j) {
        str.getClass();
        return new EquipRequest(str, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EquipRequest)) {
            return false;
        }
        EquipRequest equipRequest = (EquipRequest) obj;
        return lu2.b(this.pool, equipRequest.pool) && this.itemId == equipRequest.itemId;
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
        return "EquipRequest(pool=" + this.pool + ", itemId=" + this.itemId + ")";
    }
}
