package wibuku.app.wibuku.model.anime;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class CreateGiveawayResponse {

    @cw4("exp_earned")
    private final long expEarned;

    @cw4("giveaway")
    private final Giveaway giveaway;

    @cw4("sender_premium")
    private final long senderPremium;

    public CreateGiveawayResponse(Giveaway giveaway, long j, long j2) {
        giveaway.getClass();
        this.giveaway = giveaway;
        this.senderPremium = j;
        this.expEarned = j2;
    }

    public static /* synthetic */ CreateGiveawayResponse copy$default(CreateGiveawayResponse createGiveawayResponse, Giveaway giveaway, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            giveaway = createGiveawayResponse.giveaway;
        }
        if ((i & 2) != 0) {
            j = createGiveawayResponse.senderPremium;
        }
        if ((i & 4) != 0) {
            j2 = createGiveawayResponse.expEarned;
        }
        return createGiveawayResponse.copy(giveaway, j, j2);
    }

    public final Giveaway component1() {
        return this.giveaway;
    }

    public final long component2() {
        return this.senderPremium;
    }

    public final long component3() {
        return this.expEarned;
    }

    public final CreateGiveawayResponse copy(Giveaway giveaway, long j, long j2) {
        giveaway.getClass();
        return new CreateGiveawayResponse(giveaway, j, j2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateGiveawayResponse)) {
            return false;
        }
        CreateGiveawayResponse createGiveawayResponse = (CreateGiveawayResponse) obj;
        return lu2.b(this.giveaway, createGiveawayResponse.giveaway) && this.senderPremium == createGiveawayResponse.senderPremium && this.expEarned == createGiveawayResponse.expEarned;
    }

    public final long getExpEarned() {
        return this.expEarned;
    }

    public final Giveaway getGiveaway() {
        return this.giveaway;
    }

    public final long getSenderPremium() {
        return this.senderPremium;
    }

    public int hashCode() {
        return Long.hashCode(this.expEarned) + sm4.m(this.senderPremium, this.giveaway.hashCode() * 31, 31);
    }

    public String toString() {
        Giveaway giveaway = this.giveaway;
        long j = this.senderPremium;
        long j2 = this.expEarned;
        StringBuilder sb = new StringBuilder("CreateGiveawayResponse(giveaway=");
        sb.append(giveaway);
        sb.append(", senderPremium=");
        sb.append(j);
        return sm4.p(j2, ", expEarned=", ")", sb);
    }
}
