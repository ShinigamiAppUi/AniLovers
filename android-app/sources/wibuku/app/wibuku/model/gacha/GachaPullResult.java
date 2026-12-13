package wibuku.app.wibuku.model.gacha;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.ok1;
import defpackage.sm4;
import java.util.List;

/* loaded from: classes2.dex */
public final class GachaPullResult {

    @cw4("balance")
    private final int balance;

    @cw4("items")
    private final List<GachaPullSingle> items;

    @cw4("total_cost")
    private final int totalCost;

    @cw4("total_refund")
    private final int totalRefund;

    public /* synthetic */ GachaPullResult(List list, int i, int i2, int i3, int i4, n51 n51Var) {
        this((i4 & 1) != 0 ? ok1.z : list, (i4 & 2) != 0 ? 0 : i, (i4 & 4) != 0 ? 10 : i2, (i4 & 8) != 0 ? 0 : i3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ GachaPullResult copy$default(GachaPullResult gachaPullResult, List list, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            list = gachaPullResult.items;
        }
        if ((i4 & 2) != 0) {
            i = gachaPullResult.balance;
        }
        if ((i4 & 4) != 0) {
            i2 = gachaPullResult.totalCost;
        }
        if ((i4 & 8) != 0) {
            i3 = gachaPullResult.totalRefund;
        }
        return gachaPullResult.copy(list, i, i2, i3);
    }

    public final List<GachaPullSingle> component1() {
        return this.items;
    }

    public final int component2() {
        return this.balance;
    }

    public final int component3() {
        return this.totalCost;
    }

    public final int component4() {
        return this.totalRefund;
    }

    public final GachaPullResult copy(List<GachaPullSingle> list, int i, int i2, int i3) {
        list.getClass();
        return new GachaPullResult(list, i, i2, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GachaPullResult)) {
            return false;
        }
        GachaPullResult gachaPullResult = (GachaPullResult) obj;
        return lu2.b(this.items, gachaPullResult.items) && this.balance == gachaPullResult.balance && this.totalCost == gachaPullResult.totalCost && this.totalRefund == gachaPullResult.totalRefund;
    }

    public final int getBalance() {
        return this.balance;
    }

    public final List<GachaPullSingle> getItems() {
        return this.items;
    }

    public final int getTotalCost() {
        return this.totalCost;
    }

    public final int getTotalRefund() {
        return this.totalRefund;
    }

    public int hashCode() {
        return Integer.hashCode(this.totalRefund) + sm4.j(this.totalCost, sm4.j(this.balance, this.items.hashCode() * 31, 31), 31);
    }

    public String toString() {
        return "GachaPullResult(items=" + this.items + ", balance=" + this.balance + ", totalCost=" + this.totalCost + ", totalRefund=" + this.totalRefund + ")";
    }

    public GachaPullResult(List<GachaPullSingle> list, int i, int i2, int i3) {
        list.getClass();
        this.items = list;
        this.balance = i;
        this.totalCost = i2;
        this.totalRefund = i3;
    }

    public GachaPullResult() {
        this(null, 0, 0, 0, 15, null);
    }
}
