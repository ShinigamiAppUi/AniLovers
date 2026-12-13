package com.google.android.gms.ads.internal.client.hsdp;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import defpackage.b18;
import defpackage.b47;
import defpackage.ci7;
import defpackage.dp2;
import defpackage.ex8;
import defpackage.ko2;
import defpackage.no2;
import defpackage.nv3;
import defpackage.o69;
import defpackage.po2;
import defpackage.t96;
import defpackage.tn7;
import defpackage.tx3;
import defpackage.ufa;
import defpackage.ul2;
import defpackage.un6;
import defpackage.un7;
import defpackage.xb7;
import defpackage.yb8;
import defpackage.yt3;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class HsdpDeepLinkServiceWrapper extends ko2 {
    public un7 A;
    public ul2 B;
    public un7 z;

    public HsdpDeepLinkServiceWrapper() {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
    }

    @Override // defpackage.lo2
    public void endSession(dp2 dp2Var, String str) {
        Throwable th;
        Context context;
        try {
            context = (Context) tx3.a2(dp2Var);
            if (context != null) {
                try {
                    if (!TextUtils.isEmpty(str)) {
                        ul2 ul2Var = this.B;
                        if (ul2Var == null) {
                            ul2Var = HsdpDeepLinkServiceFactory.create(context);
                            this.B = ul2Var;
                        }
                        ((nv3) ul2Var).b(str);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    x4(context, th, "endSession");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    @Override // defpackage.lo2
    public void open(dp2 dp2Var, String str, String str2, Bundle bundle, boolean z, po2 po2Var) {
        Throwable th;
        Context context;
        try {
            context = (Context) tx3.a2(dp2Var);
            if (context != null) {
                try {
                    if (!TextUtils.isEmpty(str)) {
                        ul2 ul2Var = this.B;
                        if (ul2Var == null) {
                            ul2Var = HsdpDeepLinkServiceFactory.create(context);
                            this.B = ul2Var;
                        }
                        HashMap q = t96.q(bundle);
                        if (str2 == null) {
                            str2 = ClanMemberFilter.NONE;
                        }
                        ((nv3) ul2Var).c(str, str2, new yt3(this, po2Var), q, z);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    x4(context, th, "open");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    @Override // defpackage.lo2
    public void prewarm(dp2 dp2Var, List<Bundle> list, no2 no2Var) {
        Throwable th;
        Context context = null;
        try {
            Context context2 = (Context) tx3.a2(dp2Var);
            if (context2 == null) {
                return;
            }
            try {
                ul2 ul2Var = this.B;
                if (ul2Var == null) {
                    ul2Var = HsdpDeepLinkServiceFactory.create(context2);
                    this.B = ul2Var;
                }
                ArrayList arrayList = new ArrayList();
                if (list != null) {
                    for (Bundle bundle : list) {
                        String string = bundle.getString("targetPackage");
                        if (!TextUtils.isEmpty(string)) {
                            IBinder binder = bundle.getBinder("window_token");
                            String string2 = bundle.getString("referrer");
                            HashMap q = t96.q(bundle.getBundle("extra_query_params"));
                            if (Collections.EMPTY_MAP != null) {
                                if (string != null) {
                                    if (string2 == null) {
                                        string2 = null;
                                    }
                                    if (binder == null) {
                                        binder = null;
                                    }
                                    if (string2 != null) {
                                        arrayList.add(new b18(string, string2, q, binder));
                                    } else {
                                        StringBuilder sb = new StringBuilder();
                                        if (string2 == null) {
                                            sb.append(" referrer");
                                        }
                                        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                                    }
                                } else {
                                    throw new NullPointerException("Null targetAppPackageName");
                                }
                            } else {
                                throw new NullPointerException("Null extraQueryParams");
                            }
                        }
                    }
                }
                ci7 ci7Var = new ci7(this, no2Var);
                un6 un6Var = (un6) ((ufa) ((ex8) ((nv3) ul2Var).g).a());
                un6Var.getClass();
                un6Var.b.k(new o69((Object) un6Var, (Object) arrayList, (Object) ci7Var, (byte) 24));
            } catch (Throwable th2) {
                th = th2;
                context = context2;
                x4(context, th, "prewarm");
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final void x4(Context context, Throwable th, String str) {
        if (context == null) {
            yb8.g("Context is null, unable to report exception for method: ".concat(str), th);
            return;
        }
        if (((Boolean) b47.e.c.a(xb7.Ge)).booleanValue()) {
            un7 un7Var = this.A;
            if (un7Var == null) {
                un7Var = tn7.c(context);
                this.A = un7Var;
            }
            un7Var.e("HsdpDeepLinkServiceWrapperUnsampled.".concat(str), th);
            return;
        }
        un7 un7Var2 = this.z;
        if (un7Var2 == null) {
            un7Var2 = tn7.a(context);
            this.z = un7Var2;
        }
        un7Var2.e("HsdpDeepLinkServiceWrapper.".concat(str), th);
    }
}
