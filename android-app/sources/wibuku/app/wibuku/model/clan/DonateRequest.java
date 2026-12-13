package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.rl0;

/* loaded from: classes2.dex */
public final class DonateRequest {

    @cw4("amount")
    private final int amount;

    public DonateRequest(int i) {
        this.amount = i;
    }

    public static /* synthetic */ DonateRequest copy$default(DonateRequest donateRequest, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = donateRequest.amount;
        }
        return donateRequest.copy(i);
    }

    public final int component1() {
        return this.amount;
    }

    public final DonateRequest copy(int i) {
        return new DonateRequest(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DonateRequest) && this.amount == ((DonateRequest) obj).amount;
    }

    public final int getAmount() {
        return this.amount;
    }

    public int hashCode() {
        return Integer.hashCode(this.amount);
    }

    public String toString() {
        return rl0.i("DonateRequest(amount=", ")", this.amount);
    }
}
