package wibuku.app.wibuku.model.friend;

import defpackage.cw4;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class GiftPremiumResponse {

    @cw4("days_gifted")
    private final int daysGifted;

    @cw4("exp_earned")
    private final long expEarned;

    @cw4("gifts_remaining")
    private final int giftsRemaining;

    @cw4("sender_premium")
    private final long senderPremium;

    public /* synthetic */ GiftPremiumResponse(int i, long j, long j2, int i2, int i3, n51 n51Var) {
        this(i, j, (i3 & 4) != 0 ? 0L : j2, (i3 & 8) != 0 ? 1 : i2);
    }

    public static /* synthetic */ GiftPremiumResponse copy$default(GiftPremiumResponse giftPremiumResponse, int i, long j, long j2, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = giftPremiumResponse.giftsRemaining;
        }
        if ((i3 & 2) != 0) {
            j = giftPremiumResponse.senderPremium;
        }
        if ((i3 & 4) != 0) {
            j2 = giftPremiumResponse.expEarned;
        }
        if ((i3 & 8) != 0) {
            i2 = giftPremiumResponse.daysGifted;
        }
        int i4 = i2;
        return giftPremiumResponse.copy(i, j, j2, i4);
    }

    public final int component1() {
        return this.giftsRemaining;
    }

    public final long component2() {
        return this.senderPremium;
    }

    public final long component3() {
        return this.expEarned;
    }

    public final int component4() {
        return this.daysGifted;
    }

    public final GiftPremiumResponse copy(int i, long j, long j2, int i2) {
        return new GiftPremiumResponse(i, j, j2, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiftPremiumResponse)) {
            return false;
        }
        GiftPremiumResponse giftPremiumResponse = (GiftPremiumResponse) obj;
        return this.giftsRemaining == giftPremiumResponse.giftsRemaining && this.senderPremium == giftPremiumResponse.senderPremium && this.expEarned == giftPremiumResponse.expEarned && this.daysGifted == giftPremiumResponse.daysGifted;
    }

    public final int getDaysGifted() {
        return this.daysGifted;
    }

    public final long getExpEarned() {
        return this.expEarned;
    }

    public final int getGiftsRemaining() {
        return this.giftsRemaining;
    }

    public final long getSenderPremium() {
        return this.senderPremium;
    }

    public int hashCode() {
        return Integer.hashCode(this.daysGifted) + sm4.m(this.expEarned, sm4.m(this.senderPremium, Integer.hashCode(this.giftsRemaining) * 31, 31), 31);
    }

    public String toString() {
        int i = this.giftsRemaining;
        long j = this.senderPremium;
        long j2 = this.expEarned;
        int i2 = this.daysGifted;
        StringBuilder sb = new StringBuilder("GiftPremiumResponse(giftsRemaining=");
        sb.append(i);
        sb.append(", senderPremium=");
        sb.append(j);
        lv0.t(j2, ", expEarned=", ", daysGifted=", sb);
        return rl0.k(sb, i2, ")");
    }

    public GiftPremiumResponse(int i, long j, long j2, int i2) {
        this.giftsRemaining = i;
        this.senderPremium = j;
        this.expEarned = j2;
        this.daysGifted = i2;
    }
}
