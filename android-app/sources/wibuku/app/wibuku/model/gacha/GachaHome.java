package wibuku.app.wibuku.model.gacha;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.ok1;
import defpackage.pk1;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public final class GachaHome {

    @cw4("balance")
    private final int balance;

    @cw4("coming_soon")
    private final boolean comingSoon;

    @cw4("cost")
    private final int cost;

    @cw4("duplicate_refund_pct")
    private final int duplicateRefundPct;

    @cw4("enabled")
    private final boolean enabled;

    @cw4("equipped_id")
    private final long equippedId;

    @cw4("items")
    private final List<GachaUserItem> items;

    @cw4("rarity_counts")
    private final Map<String, Integer> rarityCounts;

    @cw4("ten_pull_cost")
    private final int tenPullCost;

    public /* synthetic */ GachaHome(boolean z, boolean z2, int i, int i2, int i3, int i4, List list, Map map, long j, int i5, n51 n51Var) {
        this((i5 & 1) != 0 ? false : z, (i5 & 2) != 0 ? true : z2, (i5 & 4) != 0 ? 10 : i, (i5 & 8) != 0 ? 100 : i2, (i5 & 16) != 0 ? 50 : i3, (i5 & 32) != 0 ? 0 : i4, (i5 & 64) != 0 ? ok1.z : list, (i5 & 128) != 0 ? pk1.z : map, (i5 & 256) != 0 ? 0L : j);
    }

    public static /* synthetic */ GachaHome copy$default(GachaHome gachaHome, boolean z, boolean z2, int i, int i2, int i3, int i4, List list, Map map, long j, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z = gachaHome.enabled;
        }
        if ((i5 & 2) != 0) {
            z2 = gachaHome.comingSoon;
        }
        if ((i5 & 4) != 0) {
            i = gachaHome.cost;
        }
        if ((i5 & 8) != 0) {
            i2 = gachaHome.tenPullCost;
        }
        if ((i5 & 16) != 0) {
            i3 = gachaHome.duplicateRefundPct;
        }
        if ((i5 & 32) != 0) {
            i4 = gachaHome.balance;
        }
        if ((i5 & 64) != 0) {
            list = gachaHome.items;
        }
        if ((i5 & 128) != 0) {
            map = gachaHome.rarityCounts;
        }
        if ((i5 & 256) != 0) {
            j = gachaHome.equippedId;
        }
        long j2 = j;
        List list2 = list;
        Map map2 = map;
        int i6 = i3;
        int i7 = i4;
        return gachaHome.copy(z, z2, i, i2, i6, i7, list2, map2, j2);
    }

    public final boolean component1() {
        return this.enabled;
    }

    public final boolean component2() {
        return this.comingSoon;
    }

    public final int component3() {
        return this.cost;
    }

    public final int component4() {
        return this.tenPullCost;
    }

    public final int component5() {
        return this.duplicateRefundPct;
    }

    public final int component6() {
        return this.balance;
    }

    public final List<GachaUserItem> component7() {
        return this.items;
    }

    public final Map<String, Integer> component8() {
        return this.rarityCounts;
    }

    public final long component9() {
        return this.equippedId;
    }

    public final GachaHome copy(boolean z, boolean z2, int i, int i2, int i3, int i4, List<GachaUserItem> list, Map<String, Integer> map, long j) {
        list.getClass();
        map.getClass();
        return new GachaHome(z, z2, i, i2, i3, i4, list, map, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GachaHome)) {
            return false;
        }
        GachaHome gachaHome = (GachaHome) obj;
        return this.enabled == gachaHome.enabled && this.comingSoon == gachaHome.comingSoon && this.cost == gachaHome.cost && this.tenPullCost == gachaHome.tenPullCost && this.duplicateRefundPct == gachaHome.duplicateRefundPct && this.balance == gachaHome.balance && lu2.b(this.items, gachaHome.items) && lu2.b(this.rarityCounts, gachaHome.rarityCounts) && this.equippedId == gachaHome.equippedId;
    }

    public final int getBalance() {
        return this.balance;
    }

    public final boolean getComingSoon() {
        return this.comingSoon;
    }

    public final int getCost() {
        return this.cost;
    }

    public final int getDuplicateRefundPct() {
        return this.duplicateRefundPct;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final long getEquippedId() {
        return this.equippedId;
    }

    public final List<GachaUserItem> getItems() {
        return this.items;
    }

    public final Map<String, Integer> getRarityCounts() {
        return this.rarityCounts;
    }

    public final int getTenPullCost() {
        return this.tenPullCost;
    }

    public int hashCode() {
        return Long.hashCode(this.equippedId) + ((this.rarityCounts.hashCode() + sm4.l(sm4.j(this.balance, sm4.j(this.duplicateRefundPct, sm4.j(this.tenPullCost, sm4.j(this.cost, rl0.d(Boolean.hashCode(this.enabled) * 31, 31, this.comingSoon), 31), 31), 31), 31), 31, this.items)) * 31);
    }

    public String toString() {
        boolean z = this.enabled;
        boolean z2 = this.comingSoon;
        int i = this.cost;
        int i2 = this.tenPullCost;
        int i3 = this.duplicateRefundPct;
        int i4 = this.balance;
        List<GachaUserItem> list = this.items;
        Map<String, Integer> map = this.rarityCounts;
        long j = this.equippedId;
        StringBuilder sb = new StringBuilder("GachaHome(enabled=");
        sb.append(z);
        sb.append(", comingSoon=");
        sb.append(z2);
        sb.append(", cost=");
        rl0.r(sb, i, ", tenPullCost=", i2, ", duplicateRefundPct=");
        rl0.r(sb, i3, ", balance=", i4, ", items=");
        sb.append(list);
        sb.append(", rarityCounts=");
        sb.append(map);
        sb.append(", equippedId=");
        return sr1.i(j, ")", sb);
    }

    public GachaHome(boolean z, boolean z2, int i, int i2, int i3, int i4, List<GachaUserItem> list, Map<String, Integer> map, long j) {
        list.getClass();
        map.getClass();
        this.enabled = z;
        this.comingSoon = z2;
        this.cost = i;
        this.tenPullCost = i2;
        this.duplicateRefundPct = i3;
        this.balance = i4;
        this.items = list;
        this.rarityCounts = map;
        this.equippedId = j;
    }

    public GachaHome() {
        this(false, false, 0, 0, 0, 0, null, null, 0L, 511, null);
    }
}
