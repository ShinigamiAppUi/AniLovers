package wibuku.app.wibuku.model.network;

import defpackage.bm1;
import defpackage.cw4;
import defpackage.ed2;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sr1;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.user.BanInfo;

/* loaded from: classes2.dex */
public final class ResourceResponse<T> {
    public static final String CODE_NO_ENERGY = "no_energy";
    public static final Companion Companion = new Companion(null);

    @cw4("code")
    private final String code;

    @cw4("count")
    private final long count;

    @cw4("data")
    private T data;

    @cw4("error")
    private final String error;

    @cw4("status")
    private final ResponseStatus status;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes2.dex */
    public static final class ResponseStatus {
        private static final /* synthetic */ bm1 $ENTRIES;
        private static final /* synthetic */ ResponseStatus[] $VALUES;

        @cw4("success")
        public static final ResponseStatus SUCCESS = new ResponseStatus("SUCCESS", 0);

        @cw4("failed")
        public static final ResponseStatus FAILED = new ResponseStatus("FAILED", 1);

        @cw4("maintenance")
        public static final ResponseStatus MAINTENANCE = new ResponseStatus("MAINTENANCE", 2);

        @cw4("unauthorized")
        public static final ResponseStatus UNAUTHORIZED = new ResponseStatus("UNAUTHORIZED", 3);

        @cw4("retry")
        public static final ResponseStatus RETRY = new ResponseStatus("RETRY", 4);

        @cw4("wait")
        public static final ResponseStatus WAIT = new ResponseStatus("WAIT", 5);

        @cw4("unsession")
        public static final ResponseStatus UNSESSION = new ResponseStatus("UNSESSION", 6);

        @cw4("banned")
        public static final ResponseStatus BANNED = new ResponseStatus("BANNED", 7);

        private static final /* synthetic */ ResponseStatus[] $values() {
            return new ResponseStatus[]{SUCCESS, FAILED, MAINTENANCE, UNAUTHORIZED, RETRY, WAIT, UNSESSION, BANNED};
        }

        static {
            ResponseStatus[] $values = $values();
            $VALUES = $values;
            $ENTRIES = ed2.d($values);
        }

        private ResponseStatus(String str, int i) {
        }

        public static bm1 getEntries() {
            return $ENTRIES;
        }

        public static ResponseStatus valueOf(String str) {
            return (ResponseStatus) Enum.valueOf(ResponseStatus.class, str);
        }

        public static ResponseStatus[] values() {
            return (ResponseStatus[]) $VALUES.clone();
        }

        public final boolean isSuccess() {
            if (this == SUCCESS) {
                return true;
            }
            return false;
        }
    }

    public /* synthetic */ ResourceResponse(ResponseStatus responseStatus, Object obj, String str, String str2, long j, int i, n51 n51Var) {
        this((i & 1) != 0 ? ResponseStatus.SUCCESS : responseStatus, (i & 2) != 0 ? null : obj, (i & 4) != 0 ? ClanMemberFilter.NONE : str, (i & 8) != 0 ? ClanMemberFilter.NONE : str2, (i & 16) != 0 ? 0L : j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ResourceResponse copy$default(ResourceResponse resourceResponse, ResponseStatus responseStatus, Object obj, String str, String str2, long j, int i, Object obj2) {
        if ((i & 1) != 0) {
            responseStatus = resourceResponse.status;
        }
        T t = obj;
        if ((i & 2) != 0) {
            t = resourceResponse.data;
        }
        if ((i & 4) != 0) {
            str = resourceResponse.error;
        }
        if ((i & 8) != 0) {
            str2 = resourceResponse.code;
        }
        if ((i & 16) != 0) {
            j = resourceResponse.count;
        }
        long j2 = j;
        return resourceResponse.copy(responseStatus, t, str, str2, j2);
    }

    public final ResponseStatus component1() {
        return this.status;
    }

    public final T component2() {
        return this.data;
    }

    public final String component3() {
        return this.error;
    }

    public final String component4() {
        return this.code;
    }

    public final long component5() {
        return this.count;
    }

    public final ResourceResponse<T> copy(ResponseStatus responseStatus, T t, String str, String str2, long j) {
        responseStatus.getClass();
        str.getClass();
        str2.getClass();
        return new ResourceResponse<>(responseStatus, t, str, str2, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResourceResponse)) {
            return false;
        }
        ResourceResponse resourceResponse = (ResourceResponse) obj;
        return this.status == resourceResponse.status && lu2.b(this.data, resourceResponse.data) && lu2.b(this.error, resourceResponse.error) && lu2.b(this.code, resourceResponse.code) && this.count == resourceResponse.count;
    }

    public final String getCode() {
        return this.code;
    }

    public final long getCount() {
        return this.count;
    }

    public final T getData() {
        return this.data;
    }

    public final String getError() {
        return this.error;
    }

    public final ResponseStatus getStatus() {
        return this.status;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2 = this.status.hashCode() * 31;
        if (this.data == null) {
            hashCode = 0;
        } else {
            hashCode = this.data.hashCode();
        }
        return Long.hashCode(this.count) + rl0.f(this.code, rl0.f(this.error, (hashCode2 + hashCode) * 31, 31), 31);
    }

    public final boolean isNoEnergy() {
        return lu2.b(this.code, CODE_NO_ENERGY);
    }

    public final boolean isSuccess() {
        if (this.status == ResponseStatus.SUCCESS) {
            return true;
        }
        return false;
    }

    public final void setData(T t) {
        this.data = t;
    }

    public String toString() {
        ResponseStatus responseStatus = this.status;
        T t = this.data;
        String str = this.error;
        String str2 = this.code;
        long j = this.count;
        StringBuilder sb = new StringBuilder("ResourceResponse(status=");
        sb.append(responseStatus);
        sb.append(", data=");
        sb.append(t);
        sb.append(", error=");
        rl0.t(sb, str, ", code=", str2, ", count=");
        return sr1.i(j, ")", sb);
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(n51 n51Var) {
            this();
        }

        public final <T> ResourceResponse<T> banned(BanInfo banInfo) {
            banInfo.getClass();
            return new ResourceResponse<>(ResponseStatus.BANNED, null, banInfo.getReason(), ClanMemberFilter.NONE, 0L);
        }

        public final <T> ResourceResponse<T> error(String str) {
            str.getClass();
            return new ResourceResponse<>(ResponseStatus.FAILED, null, str, ClanMemberFilter.NONE, 0L);
        }

        public final <T> ResourceResponse<T> unauthorized() {
            return new ResourceResponse<>(ResponseStatus.UNAUTHORIZED, null, "Mohon login kembali", ClanMemberFilter.NONE, 0L);
        }

        private Companion() {
        }
    }

    public ResourceResponse(ResponseStatus responseStatus, T t, String str, String str2, long j) {
        responseStatus.getClass();
        str.getClass();
        str2.getClass();
        this.status = responseStatus;
        this.data = t;
        this.error = str;
        this.code = str2;
        this.count = j;
    }

    public ResourceResponse() {
        this(null, null, null, null, 0L, 31, null);
    }
}
