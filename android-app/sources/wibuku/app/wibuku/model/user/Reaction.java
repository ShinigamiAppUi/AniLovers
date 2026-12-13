package wibuku.app.wibuku.model.user;

import defpackage.cw4;

/* loaded from: classes2.dex */
public final class Reaction {

    @cw4("episode_id")
    private final long episodeId;

    @cw4("reaction")
    private final int reaction;

    public Reaction(long j, int i) {
        this.episodeId = j;
        this.reaction = i;
    }

    public static /* synthetic */ Reaction copy$default(Reaction reaction, long j, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = reaction.episodeId;
        }
        if ((i2 & 2) != 0) {
            i = reaction.reaction;
        }
        return reaction.copy(j, i);
    }

    public final long component1() {
        return this.episodeId;
    }

    public final int component2() {
        return this.reaction;
    }

    public final Reaction copy(long j, int i) {
        return new Reaction(j, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Reaction)) {
            return false;
        }
        Reaction reaction = (Reaction) obj;
        return this.episodeId == reaction.episodeId && this.reaction == reaction.reaction;
    }

    public final long getEpisodeId() {
        return this.episodeId;
    }

    public final int getReaction() {
        return this.reaction;
    }

    public int hashCode() {
        return Integer.hashCode(this.reaction) + (Long.hashCode(this.episodeId) * 31);
    }

    public String toString() {
        return "Reaction(episodeId=" + this.episodeId + ", reaction=" + this.reaction + ")";
    }
}
