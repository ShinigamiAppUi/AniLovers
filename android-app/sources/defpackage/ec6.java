package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.common.api.Status;
import java.util.List;

/* loaded from: classes.dex */
public final class ec6 extends ze2 {
    public static final nb3 L = new nb3("Auth.Api.Identity.Authorization.API", new zt2(9), new h9a((byte) 12));
    public static final nb3 M = new nb3("Auth.Api.Identity.SignIn.API", new zt2(7), new h9a((byte) 12));
    public final String K;

    public ec6(Activity activity, dc6 dc6Var) {
        super(activity, activity, L, dc6Var, ye2.c);
        this.K = hc6.a();
    }

    public static ki g(Intent intent) {
        bs4 b;
        Status status = Status.F;
        if (intent != null) {
            Parcelable.Creator<Status> creator = Status.CREATOR;
            byte[] byteArrayExtra = intent.getByteArrayExtra("status");
            bs4 bs4Var = null;
            if (byteArrayExtra == null) {
                b = null;
            } else {
                b = j14.b(byteArrayExtra, creator);
            }
            Status status2 = (Status) b;
            if (status2 != null) {
                if (status2.m()) {
                    Parcelable.Creator<ki> creator2 = ki.CREATOR;
                    byte[] byteArrayExtra2 = intent.getByteArrayExtra("authorization_result");
                    if (byteArrayExtra2 != null) {
                        bs4Var = j14.b(byteArrayExtra2, creator2);
                    }
                    ki kiVar = (ki) bs4Var;
                    if (kiVar != null) {
                        return kiVar;
                    }
                    throw new fa(status);
                }
                throw new fa(status2);
            }
            throw new fa(Status.H);
        }
        throw new fa(status);
    }

    public kna f(AuthorizationRequest authorizationRequest) {
        boolean z;
        Bundle bundle;
        Object obj;
        String str;
        boolean z2;
        String str2;
        boolean z3;
        boolean z4;
        boolean z5;
        int i;
        List list = authorizationRequest.z;
        boolean z6 = false;
        if (list != null && !list.isEmpty()) {
            z = true;
        } else {
            z = false;
        }
        vi9.a("requestedScopes cannot be null or empty", z);
        Bundle bundle2 = authorizationRequest.H;
        String str3 = null;
        if (bundle2 != null) {
            Bundle bundle3 = null;
            for (String str4 : bundle2.keySet()) {
                String string = bundle2.getString(str4);
                int[] B = lv0.B(11);
                int length = B.length;
                int i2 = 0;
                while (true) {
                    if (i2 < length) {
                        i = B[i2];
                        if (lv0.b(i).equals(str4)) {
                            break;
                        }
                        i2++;
                    } else {
                        i = 0;
                        break;
                    }
                }
                if (string != null && i != 0) {
                    if (bundle3 == null) {
                        bundle3 = new Bundle();
                    }
                    bundle3.putString(lv0.b(i), string);
                    bundle3 = bundle3;
                }
            }
            bundle = bundle3;
        } else {
            bundle = null;
        }
        boolean z7 = authorizationRequest.G;
        String str5 = authorizationRequest.E;
        Account account = authorizationRequest.D;
        String str6 = authorizationRequest.A;
        if (str5 != null) {
            vi9.e(str5);
        } else {
            str5 = null;
        }
        if (account == null) {
            account = null;
        }
        if (authorizationRequest.C && str6 != null) {
            str3 = str6;
            obj = str3;
            str = str5;
            z2 = true;
        } else {
            obj = str6;
            str = str5;
            z2 = false;
        }
        if (authorizationRequest.B && obj != null) {
            if (str3 == null || str3.equals(obj)) {
                z5 = true;
            } else {
                z5 = false;
            }
            vi9.a("two different server client ids provided", z5);
            z3 = true;
            z4 = z7;
            str2 = obj;
        } else {
            str2 = str3;
            z3 = false;
            z4 = false;
        }
        AuthorizationRequest authorizationRequest2 = new AuthorizationRequest(list, str2, z3, z2, account, str, this.K, z4, bundle, authorizationRequest.I, authorizationRequest.J);
        vf5 b = vf5.b();
        b.a = new or1[]{ed2.c};
        b.d = new jy3((Object) this, (Object) authorizationRequest2, (byte) 15, z6);
        b.b = false;
        b.c = (char) 1534;
        return e(0, b.a());
    }

    public ec6(Context context, dc6 dc6Var) {
        super(context, null, L, dc6Var, ye2.c);
        this.K = hc6.a();
    }

    public ec6(Context context, yc6 yc6Var) {
        super(context, null, M, yc6Var, ye2.c);
        this.K = hc6.a();
    }
}
