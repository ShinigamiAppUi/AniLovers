package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.lu2;

/* loaded from: classes2.dex */
public final class GachaPullRequest {

    @cw4("count")
    private final int count;

    @cw4("pool")
    private final String pool;

    public GachaPullRequest(String str, int i) {
        str.getClass();
        this.pool = str;
        this.count = i;
    }

    public static /* synthetic */ GachaPullRequest copy$default(GachaPullRequest gachaPullRequest, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = gachaPullRequest.pool;
        }
        if ((i2 & 2) != 0) {
            i = gachaPullRequest.count;
        }
        return gachaPullRequest.copy(str, i);
    }

    public final String component1() {
        return this.pool;
    }

    public final int component2() {
        return this.count;
    }

    public final GachaPullRequest copy(String str, int i) {
        str.getClass();
        return new GachaPullRequest(str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GachaPullRequest)) {
            return false;
        }
        GachaPullRequest gachaPullRequest = (GachaPullRequest) obj;
        return lu2.b(this.pool, gachaPullRequest.pool) && this.count == gachaPullRequest.count;
    }

    public final int getCount() {
        return this.count;
    }

    public final String getPool() {
        return this.pool;
    }

    public int hashCode() {
        return Integer.hashCode(this.count) + (this.pool.hashCode() * 31);
    }

    public String toString() {
        return "GachaPullRequest(pool=" + this.pool + ", count=" + this.count + ")";
    }
}
