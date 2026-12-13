package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;

/* loaded from: classes.dex */
public final class q1a implements Runnable {
    public final /* synthetic */ f5a A;
    public final /* synthetic */ byte z;

    public /* synthetic */ q1a(f5a f5aVar, byte b) {
        this.z = b;
        this.A = f5aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        byte b = this.z;
        f5a f5aVar = this.A;
        switch (b) {
            case 0:
                ym9 ym9Var = f5aVar.L;
                mu9 mu9Var = ym9Var.a;
                yz8 yz8Var = mu9Var.F;
                f5a f5aVar2 = mu9Var.L;
                lk9 lk9Var = mu9Var.D;
                mu9.i(yz8Var);
                yz8Var.N1();
                if (ym9Var.d()) {
                    if (ym9Var.c()) {
                        mu9.g(lk9Var);
                        lk9Var.T.B(null);
                        Bundle bundle = new Bundle();
                        bundle.putString("source", "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", "intent");
                        bundle.putLong("_cc", 1L);
                        mu9.h(f5aVar2);
                        f5aVar2.l2("auto", bundle, "_cmpx");
                    } else {
                        mu9.g(lk9Var);
                        d94 d94Var = lk9Var.T;
                        String A = d94Var.A();
                        if (TextUtils.isEmpty(A)) {
                            pd9 pd9Var = mu9Var.E;
                            mu9.i(pd9Var);
                            pd9Var.F.a("Cache still valid but referrer not found");
                        } else {
                            long j = 3600000;
                            long a = lk9Var.U.a() / 3600000;
                            Uri parse = Uri.parse(A);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(parse.getPath(), bundle2);
                            for (String str2 : parse.getQueryParameterNames()) {
                                bundle2.putString(str2, parse.getQueryParameter(str2));
                                j = j;
                            }
                            ((Bundle) pair.second).putLong("_cc", (a - 1) * j);
                            Object obj = pair.first;
                            if (obj == null) {
                                str = "app";
                            } else {
                                str = (String) obj;
                            }
                            mu9.h(f5aVar2);
                            f5aVar2.l2(str, (Bundle) pair.second, "_cmp");
                        }
                        d94Var.B(null);
                    }
                    mu9.g(lk9Var);
                    lk9Var.U.b(0L);
                    return;
                }
                return;
            case 1:
                f5aVar.B2("invalid_user_id");
                return;
            case 2:
                f5aVar.B2("invalid_user_id");
                return;
            case 3:
                f5aVar.N1();
                mu9 mu9Var2 = (mu9) f5aVar.z;
                lk9 lk9Var2 = mu9Var2.D;
                pd9 pd9Var2 = mu9Var2.E;
                mu9.g(lk9Var2);
                vh9 vh9Var = lk9Var2.Q;
                if (!vh9Var.c) {
                    vh9Var.c = true;
                    vh9Var.d = vh9Var.e.f2().getBoolean(vh9Var.a, vh9Var.b);
                }
                if (!vh9Var.d) {
                    xi9 xi9Var = lk9Var2.R;
                    long a2 = xi9Var.a();
                    xi9Var.b(1 + a2);
                    if (a2 >= 5) {
                        mu9.i(pd9Var2);
                        pd9Var2.H.a("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                        vh9Var.a(true);
                        return;
                    } else {
                        v1a v1aVar = f5aVar.N;
                        if (v1aVar == null) {
                            v1aVar = new v1a(f5aVar, mu9Var2, (byte) 1);
                            f5aVar.N = v1aVar;
                        }
                        v1aVar.b(0L);
                        return;
                    }
                }
                mu9.i(pd9Var2);
                pd9Var2.L.a("Deferred Deep Link already retrieved. Not fetching again.");
                return;
            default:
                f5aVar.B2("invalid_consent_type");
                return;
        }
    }
}
