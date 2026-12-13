package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.lu2;

/* loaded from: classes2.dex */
public final class RecruitmentRequest {

    @cw4("join_policy")
    private final String joinPolicy;

    @cw4("min_level_to_join")
    private final int minLevelToJoin;

    public RecruitmentRequest(String str, int i) {
        str.getClass();
        this.joinPolicy = str;
        this.minLevelToJoin = i;
    }

    public static /* synthetic */ RecruitmentRequest copy$default(RecruitmentRequest recruitmentRequest, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = recruitmentRequest.joinPolicy;
        }
        if ((i2 & 2) != 0) {
            i = recruitmentRequest.minLevelToJoin;
        }
        return recruitmentRequest.copy(str, i);
    }

    public final String component1() {
        return this.joinPolicy;
    }

    public final int component2() {
        return this.minLevelToJoin;
    }

    public final RecruitmentRequest copy(String str, int i) {
        str.getClass();
        return new RecruitmentRequest(str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecruitmentRequest)) {
            return false;
        }
        RecruitmentRequest recruitmentRequest = (RecruitmentRequest) obj;
        return lu2.b(this.joinPolicy, recruitmentRequest.joinPolicy) && this.minLevelToJoin == recruitmentRequest.minLevelToJoin;
    }

    public final String getJoinPolicy() {
        return this.joinPolicy;
    }

    public final int getMinLevelToJoin() {
        return this.minLevelToJoin;
    }

    public int hashCode() {
        return Integer.hashCode(this.minLevelToJoin) + (this.joinPolicy.hashCode() * 31);
    }

    public String toString() {
        return "RecruitmentRequest(joinPolicy=" + this.joinPolicy + ", minLevelToJoin=" + this.minLevelToJoin + ")";
    }
}
