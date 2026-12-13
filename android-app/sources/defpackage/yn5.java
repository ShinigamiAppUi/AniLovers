package defpackage;

import android.adservices.topics.GetTopicsRequest;
import android.adservices.topics.GetTopicsResponse;

/* loaded from: classes.dex */
public final class yn5 extends bo5 {
    public final /* synthetic */ byte f;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public yn5(android.content.Context r1, byte r2) {
        /*
            r0 = this;
            r0.f = r2
            switch(r2) {
                case 1: goto L49;
                case 2: goto L36;
                case 3: goto L23;
                case 4: goto L10;
                default: goto L5;
            }
        L5:
            android.adservices.topics.TopicsManager r1 = android.adservices.topics.TopicsManager.get(r1)
            r1.getClass()
            r0.<init>(r1)
            return
        L10:
            java.lang.Class r2 = defpackage.av4.h()
            java.lang.Object r1 = r1.getSystemService(r2)
            r1.getClass()
            android.adservices.topics.TopicsManager r1 = defpackage.av4.c(r1)
            r0.<init>(r1)
            return
        L23:
            java.lang.Class r2 = defpackage.av4.h()
            java.lang.Object r1 = r1.getSystemService(r2)
            r1.getClass()
            android.adservices.topics.TopicsManager r1 = defpackage.av4.c(r1)
            r0.<init>(r1)
            return
        L36:
            java.lang.Class r2 = defpackage.av4.h()
            java.lang.Object r1 = r1.getSystemService(r2)
            r1.getClass()
            android.adservices.topics.TopicsManager r1 = defpackage.av4.c(r1)
            r0.<init>(r1)
            return
        L49:
            android.adservices.topics.TopicsManager r1 = android.adservices.topics.TopicsManager.get(r1)
            r1.getClass()
            r0.<init>(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yn5.<init>(android.content.Context, byte):void");
    }

    @Override // defpackage.bo5
    public GetTopicsRequest S(xb2 xb2Var) {
        switch (this.f) {
            case 0:
                xb2Var.getClass();
                return p2.a(xb2Var);
            case 1:
                xb2Var.getClass();
                return p2.a(xb2Var);
            case 2:
                xb2Var.getClass();
                return p2.a(xb2Var);
            case 3:
            default:
                return super.S(xb2Var);
            case 4:
                xb2Var.getClass();
                return p2.a(xb2Var);
        }
    }

    @Override // defpackage.bo5
    public yb2 T(GetTopicsResponse getTopicsResponse) {
        switch (this.f) {
            case 0:
                getTopicsResponse.getClass();
                return zb2.b(getTopicsResponse);
            case 1:
            default:
                return super.T(getTopicsResponse);
            case 2:
                getTopicsResponse.getClass();
                return zb2.b(getTopicsResponse);
        }
    }
}
