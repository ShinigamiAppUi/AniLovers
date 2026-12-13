package defpackage;

import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;

/* loaded from: classes.dex */
public final class at2 implements ResponseHandler {
    public final ResponseHandler a;
    public final oj5 b;
    public final lu3 c;

    public at2(ResponseHandler responseHandler, oj5 oj5Var, lu3 lu3Var) {
        this.a = responseHandler;
        this.b = oj5Var;
        this.c = lu3Var;
    }

    @Override // org.apache.http.client.ResponseHandler
    public final Object handleResponse(HttpResponse httpResponse) {
        this.c.y(this.b.d());
        this.c.m(httpResponse.getStatusLine().getStatusCode());
        Long a = mu3.a(httpResponse);
        if (a != null) {
            this.c.x(a.longValue());
        }
        String b = mu3.b(httpResponse);
        if (b != null) {
            this.c.w(b);
        }
        this.c.d();
        return this.a.handleResponse(httpResponse);
    }
}
