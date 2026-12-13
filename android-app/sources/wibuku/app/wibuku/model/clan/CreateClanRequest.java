package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class CreateClanRequest {

    @cw4("banner_id")
    private final long bannerId;

    @cw4("color_id")
    private final long colorId;

    @cw4("description")
    private final String description;

    @cw4("join_policy")
    private final String joinPolicy;

    @cw4("min_level_to_join")
    private final int minLevelToJoin;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4(ClanIdentityField.TAG)
    private final String tag;

    public /* synthetic */ CreateClanRequest(String str, String str2, long j, long j2, String str3, String str4, int i, int i2, n51 n51Var) {
        this(str, str2, (i2 & 4) != 0 ? 0L : j, (i2 & 8) != 0 ? 0L : j2, (i2 & 16) != 0 ? ClanMemberFilter.NONE : str3, (i2 & 32) != 0 ? "approval" : str4, (i2 & 64) != 0 ? 0 : i);
    }

    public static /* synthetic */ CreateClanRequest copy$default(CreateClanRequest createClanRequest, String str, String str2, long j, long j2, String str3, String str4, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = createClanRequest.name;
        }
        if ((i2 & 2) != 0) {
            str2 = createClanRequest.tag;
        }
        if ((i2 & 4) != 0) {
            j = createClanRequest.bannerId;
        }
        if ((i2 & 8) != 0) {
            j2 = createClanRequest.colorId;
        }
        if ((i2 & 16) != 0) {
            str3 = createClanRequest.description;
        }
        if ((i2 & 32) != 0) {
            str4 = createClanRequest.joinPolicy;
        }
        if ((i2 & 64) != 0) {
            i = createClanRequest.minLevelToJoin;
        }
        int i3 = i;
        String str5 = str3;
        long j3 = j2;
        long j4 = j;
        return createClanRequest.copy(str, str2, j4, j3, str5, str4, i3);
    }

    public final String component1() {
        return this.name;
    }

    public final String component2() {
        return this.tag;
    }

    public final long component3() {
        return this.bannerId;
    }

    public final long component4() {
        return this.colorId;
    }

    public final String component5() {
        return this.description;
    }

    public final String component6() {
        return this.joinPolicy;
    }

    public final int component7() {
        return this.minLevelToJoin;
    }

    public final CreateClanRequest copy(String str, String str2, long j, long j2, String str3, String str4, int i) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new CreateClanRequest(str, str2, j, j2, str3, str4, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateClanRequest)) {
            return false;
        }
        CreateClanRequest createClanRequest = (CreateClanRequest) obj;
        return lu2.b(this.name, createClanRequest.name) && lu2.b(this.tag, createClanRequest.tag) && this.bannerId == createClanRequest.bannerId && this.colorId == createClanRequest.colorId && lu2.b(this.description, createClanRequest.description) && lu2.b(this.joinPolicy, createClanRequest.joinPolicy) && this.minLevelToJoin == createClanRequest.minLevelToJoin;
    }

    public final long getBannerId() {
        return this.bannerId;
    }

    public final long getColorId() {
        return this.colorId;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getJoinPolicy() {
        return this.joinPolicy;
    }

    public final int getMinLevelToJoin() {
        return this.minLevelToJoin;
    }

    public final String getName() {
        return this.name;
    }

    public final String getTag() {
        return this.tag;
    }

    public int hashCode() {
        return Integer.hashCode(this.minLevelToJoin) + rl0.f(this.joinPolicy, rl0.f(this.description, sm4.m(this.colorId, sm4.m(this.bannerId, rl0.f(this.tag, this.name.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public String toString() {
        String str = this.name;
        String str2 = this.tag;
        long j = this.bannerId;
        long j2 = this.colorId;
        String str3 = this.description;
        String str4 = this.joinPolicy;
        int i = this.minLevelToJoin;
        StringBuilder q = sr1.q("CreateClanRequest(name=", str, ", tag=", str2, ", bannerId=");
        q.append(j);
        lv0.t(j2, ", colorId=", ", description=", q);
        rl0.t(q, str3, ", joinPolicy=", str4, ", minLevelToJoin=");
        return rl0.k(q, i, ")");
    }

    public CreateClanRequest(String str, String str2, long j, long j2, String str3, String str4, int i) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.name = str;
        this.tag = str2;
        this.bannerId = j;
        this.colorId = j2;
        this.description = str3;
        this.joinPolicy = str4;
        this.minLevelToJoin = i;
    }
}
