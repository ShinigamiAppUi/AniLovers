package wibuku.app.wibuku.model.user;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.sm4;
import wibuku.app.wibuku.model.anime.Poster;

/* loaded from: classes2.dex */
public final class SubscribeData {

    @cw4("id")
    private final long id;

    @cw4("pinnedable")
    private final Poster pinnedable;

    @cw4("pinnedable_id")
    private final long pinnedable_id;

    @cw4("user_id")
    private final long user_id;

    public SubscribeData(long j, long j2, long j3, Poster poster) {
        poster.getClass();
        this.id = j;
        this.user_id = j2;
        this.pinnedable_id = j3;
        this.pinnedable = poster;
    }

    public static /* synthetic */ SubscribeData copy$default(SubscribeData subscribeData, long j, long j2, long j3, Poster poster, int i, Object obj) {
        if ((i & 1) != 0) {
            j = subscribeData.id;
        }
        long j4 = j;
        if ((i & 2) != 0) {
            j2 = subscribeData.user_id;
        }
        long j5 = j2;
        if ((i & 4) != 0) {
            j3 = subscribeData.pinnedable_id;
        }
        long j6 = j3;
        if ((i & 8) != 0) {
            poster = subscribeData.pinnedable;
        }
        return subscribeData.copy(j4, j5, j6, poster);
    }

    public final long component1() {
        return this.id;
    }

    public final long component2() {
        return this.user_id;
    }

    public final long component3() {
        return this.pinnedable_id;
    }

    public final Poster component4() {
        return this.pinnedable;
    }

    public final SubscribeData copy(long j, long j2, long j3, Poster poster) {
        poster.getClass();
        return new SubscribeData(j, j2, j3, poster);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubscribeData)) {
            return false;
        }
        SubscribeData subscribeData = (SubscribeData) obj;
        return this.id == subscribeData.id && this.user_id == subscribeData.user_id && this.pinnedable_id == subscribeData.pinnedable_id && lu2.b(this.pinnedable, subscribeData.pinnedable);
    }

    public final long getId() {
        return this.id;
    }

    public final Poster getPinnedable() {
        return this.pinnedable;
    }

    public final long getPinnedable_id() {
        return this.pinnedable_id;
    }

    public final long getUser_id() {
        return this.user_id;
    }

    public int hashCode() {
        return this.pinnedable.hashCode() + sm4.m(this.pinnedable_id, sm4.m(this.user_id, Long.hashCode(this.id) * 31, 31), 31);
    }

    public String toString() {
        long j = this.id;
        long j2 = this.user_id;
        long j3 = this.pinnedable_id;
        Poster poster = this.pinnedable;
        StringBuilder n = lv0.n(j, "SubscribeData(id=", ", user_id=");
        n.append(j2);
        lv0.t(j3, ", pinnedable_id=", ", pinnedable=", n);
        n.append(poster);
        n.append(")");
        return n.toString();
    }
}
