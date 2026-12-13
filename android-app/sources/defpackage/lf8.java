package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lf8 extends BroadcastReceiver {
    public kr a;
    public boolean b = false;
    public final l28 c;

    public lf8(c18 c18Var) {
        this.c = c18Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            em7.h("ProxyBillingReceiver", "Null intent!");
            return;
        }
        em7.g("ProxyBillingReceiver", "Received intent action: ".concat(String.valueOf(intent.getAction())));
        boolean equals = Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
        l28 l28Var = this.c;
        if (equals) {
            if (!intent.hasExtra("RESPONSE_CODE")) {
                em7.h("ProxyBillingReceiver", "Missing RESPONSE_CODE in intent.");
                if (l28Var != null) {
                    ((c18) l28Var).r(null, intent.getLongExtra("billingClientTransactionId", 0L));
                    return;
                }
                return;
            }
            c a = kr.a();
            a.a = intent.getIntExtra("RESPONSE_CODE", 0);
            String stringExtra = intent.getStringExtra("DEBUG_MESSAGE");
            if (stringExtra == null) {
                stringExtra = ClanMemberFilter.NONE;
            }
            a.c = stringExtra;
            kr a2 = a.a();
            this.a = a2;
            if (l28Var != null) {
                ((c18) l28Var).r(a2, intent.getLongExtra("billingClientTransactionId", 0L));
                return;
            }
            return;
        }
        if (Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
            this.b = true;
            if (l28Var != null) {
                long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
                c18 c18Var = (c18) l28Var;
                try {
                    k2a q = r2a.q();
                    q.b();
                    r2a.v((r2a) q.A, 4);
                    u1a u1aVar = u1a.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                    q.b();
                    r2a.r((r2a) q.A, u1aVar);
                    r2a r2aVar = (r2a) q.a();
                    x3a s = b4a.s();
                    x2a x2aVar = (x2a) c18Var.A;
                    if (longExtra != 0) {
                        u2a u2aVar = (u2a) x2aVar.l();
                        u2aVar.e(longExtra);
                        x2aVar = (x2a) u2aVar.a();
                    }
                    s.c(x2aVar);
                    s.b();
                    b4a.w((b4a) s.A, r2aVar);
                    ((ct) c18Var.B).t((b4a) s.a());
                    return;
                } catch (Throwable th) {
                    em7.i("BillingLogger", "Unable to log.", th);
                    return;
                }
            }
            return;
        }
        em7.h("ProxyBillingReceiver", "Unexpected broadcast action: ".concat(String.valueOf(intent.getAction())));
    }
}
