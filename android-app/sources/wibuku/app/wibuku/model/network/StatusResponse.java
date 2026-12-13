package wibuku.app.wibuku.model.network;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.network.ResourceResponse;

/* loaded from: classes2.dex */
public final class StatusResponse {

    @cw4("error")
    private final String error;

    @cw4("status")
    private final ResourceResponse.ResponseStatus status;

    public StatusResponse(ResourceResponse.ResponseStatus responseStatus, String str) {
        responseStatus.getClass();
        str.getClass();
        this.status = responseStatus;
        this.error = str;
    }

    public static /* synthetic */ StatusResponse copy$default(StatusResponse statusResponse, ResourceResponse.ResponseStatus responseStatus, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            responseStatus = statusResponse.status;
        }
        if ((i & 2) != 0) {
            str = statusResponse.error;
        }
        return statusResponse.copy(responseStatus, str);
    }

    public final ResourceResponse.ResponseStatus component1() {
        return this.status;
    }

    public final String component2() {
        return this.error;
    }

    public final StatusResponse copy(ResourceResponse.ResponseStatus responseStatus, String str) {
        responseStatus.getClass();
        str.getClass();
        return new StatusResponse(responseStatus, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StatusResponse)) {
            return false;
        }
        StatusResponse statusResponse = (StatusResponse) obj;
        return this.status == statusResponse.status && lu2.b(this.error, statusResponse.error);
    }

    public final String getError() {
        return this.error;
    }

    public final ResourceResponse.ResponseStatus getStatus() {
        return this.status;
    }

    public int hashCode() {
        return this.error.hashCode() + (this.status.hashCode() * 31);
    }

    public final boolean isSuccess() {
        if (this.status == ResourceResponse.ResponseStatus.SUCCESS) {
            return true;
        }
        return false;
    }

    public String toString() {
        return "StatusResponse(status=" + this.status + ", error=" + this.error + ")";
    }

    public /* synthetic */ StatusResponse(ResourceResponse.ResponseStatus responseStatus, String str, int i, n51 n51Var) {
        this(responseStatus, (i & 2) != 0 ? ClanMemberFilter.NONE : str);
    }
}
