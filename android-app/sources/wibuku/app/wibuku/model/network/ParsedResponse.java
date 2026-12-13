package wibuku.app.wibuku.model.network;

import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.network.ResourceResponse;

/* loaded from: classes2.dex */
public final class ParsedResponse<T> {
    public static final Companion Companion = new Companion(null);
    public static final int TYPE_LIST = 1;
    public static final int TYPE_SINGLE = 0;
    private List<T> listData;
    private final String msg;
    private T singleData;
    private final ResourceResponse.ResponseStatus status;
    private final int type;

    public ParsedResponse(ResourceResponse.ResponseStatus responseStatus, String str, int i) {
        responseStatus.getClass();
        str.getClass();
        this.status = responseStatus;
        this.msg = str;
        this.type = i;
    }

    public static /* synthetic */ ParsedResponse copy$default(ParsedResponse parsedResponse, ResourceResponse.ResponseStatus responseStatus, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            responseStatus = parsedResponse.status;
        }
        if ((i2 & 2) != 0) {
            str = parsedResponse.msg;
        }
        if ((i2 & 4) != 0) {
            i = parsedResponse.type;
        }
        return parsedResponse.copy(responseStatus, str, i);
    }

    public final ResourceResponse.ResponseStatus component1() {
        return this.status;
    }

    public final String component2() {
        return this.msg;
    }

    public final int component3() {
        return this.type;
    }

    public final ParsedResponse<T> copy(ResourceResponse.ResponseStatus responseStatus, String str, int i) {
        responseStatus.getClass();
        str.getClass();
        return new ParsedResponse<>(responseStatus, str, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ParsedResponse)) {
            return false;
        }
        ParsedResponse parsedResponse = (ParsedResponse) obj;
        return this.status == parsedResponse.status && lu2.b(this.msg, parsedResponse.msg) && this.type == parsedResponse.type;
    }

    public final List<T> getList() {
        List<T> list = this.listData;
        list.getClass();
        return list;
    }

    public final List<T> getListData() {
        return this.listData;
    }

    public final String getMsg() {
        return this.msg;
    }

    public final T getSingle() {
        if (isSingle()) {
            T t = this.singleData;
            t.getClass();
            return t;
        }
        List<T> list = this.listData;
        list.getClass();
        return list.get(0);
    }

    public final T getSingleData() {
        return this.singleData;
    }

    public final ResourceResponse.ResponseStatus getStatus() {
        return this.status;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        return Integer.hashCode(this.type) + rl0.f(this.msg, this.status.hashCode() * 31, 31);
    }

    public final boolean isList() {
        if (this.type == 1) {
            return true;
        }
        return false;
    }

    public final boolean isSingle() {
        if (this.type == 0) {
            return true;
        }
        return false;
    }

    public final boolean isSuccess() {
        if (this.status == ResourceResponse.ResponseStatus.SUCCESS) {
            return true;
        }
        return false;
    }

    public final void setListData(List<T> list) {
        this.listData = list;
    }

    public final void setSingleData(T t) {
        this.singleData = t;
    }

    public String toString() {
        ResourceResponse.ResponseStatus responseStatus = this.status;
        String str = this.msg;
        int i = this.type;
        StringBuilder sb = new StringBuilder("ParsedResponse(status=");
        sb.append(responseStatus);
        sb.append(", msg=");
        sb.append(str);
        sb.append(", type=");
        return rl0.k(sb, i, ")");
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(n51 n51Var) {
            this();
        }

        public final <T> ParsedResponse<T> buildList(List<T> list) {
            list.getClass();
            ParsedResponse<T> parsedResponse = new ParsedResponse<>(ResourceResponse.ResponseStatus.SUCCESS, ClanMemberFilter.NONE, 1);
            parsedResponse.setListData(list);
            return parsedResponse;
        }

        public final <T> ParsedResponse<T> buildSingle(T t) {
            ParsedResponse<T> parsedResponse = new ParsedResponse<>(ResourceResponse.ResponseStatus.SUCCESS, ClanMemberFilter.NONE, 0);
            parsedResponse.setSingleData(t);
            return parsedResponse;
        }

        public final <T> ParsedResponse<T> failed(String str) {
            str.getClass();
            return new ParsedResponse<>(ResourceResponse.ResponseStatus.FAILED, str, 0, 4, null);
        }

        private Companion() {
        }
    }

    public /* synthetic */ ParsedResponse(ResourceResponse.ResponseStatus responseStatus, String str, int i, int i2, n51 n51Var) {
        this(responseStatus, str, (i2 & 4) != 0 ? 0 : i);
    }
}
