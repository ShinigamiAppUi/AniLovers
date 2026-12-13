package wibuku.app.wibuku.model.network;

import defpackage.lu2;
import defpackage.mf1;
import defpackage.rl0;
import defpackage.t14;
import defpackage.yf2;
import wibuku.app.wibuku.model.network.ResourceResponse;

/* loaded from: classes2.dex */
public final class JsoupHtmlResponse {
    private final mf1 doc;
    private final String msg;
    private final ResourceResponse.ResponseStatus status;

    public JsoupHtmlResponse(ResourceResponse.ResponseStatus responseStatus, String str, mf1 mf1Var) {
        responseStatus.getClass();
        str.getClass();
        mf1Var.getClass();
        this.status = responseStatus;
        this.msg = str;
        this.doc = mf1Var;
    }

    public static /* synthetic */ JsoupHtmlResponse copy$default(JsoupHtmlResponse jsoupHtmlResponse, ResourceResponse.ResponseStatus responseStatus, String str, mf1 mf1Var, int i, Object obj) {
        if ((i & 1) != 0) {
            responseStatus = jsoupHtmlResponse.status;
        }
        if ((i & 2) != 0) {
            str = jsoupHtmlResponse.msg;
        }
        if ((i & 4) != 0) {
            mf1Var = jsoupHtmlResponse.doc;
        }
        return jsoupHtmlResponse.copy(responseStatus, str, mf1Var);
    }

    public final ResourceResponse.ResponseStatus component1() {
        return this.status;
    }

    public final String component2() {
        return this.msg;
    }

    public final mf1 component3() {
        return this.doc;
    }

    public final JsoupHtmlResponse copy(ResourceResponse.ResponseStatus responseStatus, String str, mf1 mf1Var) {
        responseStatus.getClass();
        str.getClass();
        mf1Var.getClass();
        return new JsoupHtmlResponse(responseStatus, str, mf1Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JsoupHtmlResponse)) {
            return false;
        }
        JsoupHtmlResponse jsoupHtmlResponse = (JsoupHtmlResponse) obj;
        return this.status == jsoupHtmlResponse.status && lu2.b(this.msg, jsoupHtmlResponse.msg) && lu2.b(this.doc, jsoupHtmlResponse.doc);
    }

    public final mf1 getDoc() {
        return this.doc;
    }

    public final String getMsg() {
        return this.msg;
    }

    public final ResourceResponse.ResponseStatus getStatus() {
        return this.status;
    }

    public int hashCode() {
        return this.doc.hashCode() + rl0.f(this.msg, this.status.hashCode() * 31, 31);
    }

    public final boolean isSuccess() {
        if (this.status == ResourceResponse.ResponseStatus.SUCCESS) {
            return true;
        }
        return false;
    }

    public final <T> ParsedResponse<T> parse(t14 t14Var, int i) {
        t14Var.getClass();
        ParsedResponse<T> parsedResponse = new ParsedResponse<>(getStatus(), getMsg(), i);
        if (parsedResponse.isSuccess()) {
            if (!parsedResponse.isSingle()) {
                if (parsedResponse.isList()) {
                    yf2.t("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
                    return null;
                }
            } else {
                yf2.t("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
                return null;
            }
        }
        return parsedResponse;
    }

    public String toString() {
        return "JsoupHtmlResponse(status=" + this.status + ", msg=" + this.msg + ", doc=" + this.doc + ")";
    }
}
