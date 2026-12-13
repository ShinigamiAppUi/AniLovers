package defpackage;

import android.adservices.topics.GetTopicsRequest;
import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.TopicsManager;

/* loaded from: classes.dex */
public abstract class bo5 extends zc2 {
    public final TopicsManager e;

    public bo5(TopicsManager topicsManager) {
        this.e = topicsManager;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object U(defpackage.bo5 r4, defpackage.xb2 r5, defpackage.wu0<? super defpackage.yb2> r6) {
        /*
            boolean r0 = r6 instanceof defpackage.ao5
            if (r0 == 0) goto L13
            r0 = r6
            ao5 r0 = (defpackage.ao5) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            ao5 r0 = new ao5
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.A
            int r1 = r0.C
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            bo5 r4 = r0.z
            defpackage.bd2.l(r6)
            goto L5d
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bd2.l(r6)
            android.adservices.topics.GetTopicsRequest r5 = r4.S(r5)
            r0.z = r4
            r0.C = r2
            qz r6 = new qz
            wu0 r0 = defpackage.yc2.g(r0)
            r6.<init>(r2, r0)
            r6.t()
            android.adservices.topics.TopicsManager r0 = r4.e
            fe r1 = new fe
            r1.<init>(r2)
            zu0 r2 = new zu0
            r2.<init>(r6)
            r0.getTopics(r5, r1, r2)
            java.lang.Object r6 = r6.r()
            dw0 r5 = defpackage.dw0.z
            if (r6 != r5) goto L5d
            return r5
        L5d:
            android.adservices.topics.GetTopicsResponse r6 = (android.adservices.topics.GetTopicsResponse) r6
            yb2 r4 = r4.T(r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bo5.U(bo5, xb2, wu0):java.lang.Object");
    }

    public GetTopicsRequest S(xb2 xb2Var) {
        xb2Var.getClass();
        return p2.b(xb2Var);
    }

    public yb2 T(GetTopicsResponse getTopicsResponse) {
        getTopicsResponse.getClass();
        return zb2.a(getTopicsResponse);
    }

    @Override // defpackage.zc2
    public Object l(xb2 xb2Var, wu0<? super yb2> wu0Var) {
        return U(this, xb2Var, wu0Var);
    }
}
