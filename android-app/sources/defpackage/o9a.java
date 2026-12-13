package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class o9a implements vc5 {
    public final /* synthetic */ Context A;
    public final /* synthetic */ byte z;

    public /* synthetic */ o9a(Context context, byte b) {
        this.z = b;
        this.A = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [a07, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [ze2, m7a] */
    @Override // defpackage.vc5
    public final Object get() {
        byte b = this.z;
        Context context = this.A;
        switch (b) {
            case 0:
                Object obj = l9a.i;
                final ?? obj2 = new Object();
                obj2.z = context;
                context.getClass();
                if (((vc5) obj2.A) == null) {
                    obj2.A = l9a.l;
                }
                final byte b2 = 1;
                if (((vc5) obj2.B) == null) {
                    obj2.B = vi9.q(new o9a((Context) obj2.z, b2));
                }
                if (((e9a) obj2.C) == null) {
                    obj2.C = new vc5() { // from class: e9a
                        @Override // defpackage.vc5
                        public final Object get() {
                            byte b3 = b2;
                            a07 a07Var = obj2;
                            switch (b3) {
                                case 0:
                                    Context context2 = (Context) a07Var.z;
                                    Object obj3 = l9a.i;
                                    try {
                                        ApplicationInfo applicationInfo = context2.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
                                        applicationInfo.getClass();
                                        return new v84(applicationInfo);
                                    } catch (PackageManager.NameNotFoundException unused) {
                                        return i.z;
                                    }
                                default:
                                    return new v84(new lia((vc5) a07Var.A));
                            }
                        }
                    };
                }
                final byte b3 = 0;
                if (((vc5) obj2.D) == null) {
                    Context context2 = (Context) obj2.z;
                    ArrayList arrayList = new ArrayList();
                    gla glaVar = new gla(new ce1(context2));
                    new ConcurrentHashMap();
                    Collections.addAll(arrayList, glaVar, new Object());
                    obj2.D = vi9.q(new q9a(arrayList, b3));
                }
                if (((e9a) obj2.E) == null) {
                    obj2.E = new vc5() { // from class: e9a
                        @Override // defpackage.vc5
                        public final Object get() {
                            byte b32 = b3;
                            a07 a07Var = obj2;
                            switch (b32) {
                                case 0:
                                    Context context22 = (Context) a07Var.z;
                                    Object obj3 = l9a.i;
                                    try {
                                        ApplicationInfo applicationInfo = context22.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
                                        applicationInfo.getClass();
                                        return new v84(applicationInfo);
                                    } catch (PackageManager.NameNotFoundException unused) {
                                        return i.z;
                                    }
                                default:
                                    return new v84(new lia((vc5) a07Var.A));
                            }
                        }
                    };
                }
                return new l9a((Context) obj2.z, (vc5) obj2.A, (vc5) obj2.B, (e9a) obj2.C, (vc5) obj2.D, (e9a) obj2.E);
            case 1:
                Object obj3 = l9a.i;
                return new qba(new ze2(this.A, null, l6a.a, ea.a, ye2.c));
            default:
                Object obj4 = haa.a;
                return c9a.s(context);
        }
    }
}
