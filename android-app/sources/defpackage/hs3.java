package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class hs3 {
    public final Context a;
    public final vr3 b = new vr3(this, new rr3(this, 0));
    public final xy0 c;
    public final Activity d;
    public boolean e;
    public final gb0 f;
    public final boolean g;
    public final ce5 h;

    public hs3(Context context) {
        Object obj;
        this.a = context;
        this.c = new xy0(context, (byte) 2);
        Iterator it = sv4.t(new oh0((byte) 27), context).iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                if (((Context) obj) instanceof Activity) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        this.d = (Activity) obj;
        this.f = new gb0(this, (byte) 7);
        this.g = true;
        rt3 rt3Var = this.b.r;
        rt3Var.a(new gs3(rt3Var));
        this.b.r.a(new l4(this.a));
        this.h = new ce5(new rr3(this, (byte) 1));
    }

    public final int a() {
        ie ieVar = this.b.f;
        int i = 0;
        if (ieVar != null && ieVar.isEmpty()) {
            return 0;
        }
        Iterator<E> it = ieVar.iterator();
        while (it.hasNext()) {
            if (!(((pr3) it.next()).A instanceof es3) && (i = i + 1) < 0) {
                cd2.A();
                throw null;
            }
        }
        return i;
    }

    public final pr3 b() {
        Object obj;
        Iterator it = dm0.s0(this.b.f).iterator();
        if (it.hasNext()) {
            it.next();
        }
        Iterator it2 = ((ys0) sv4.s(it)).iterator();
        while (true) {
            if (it2.hasNext()) {
                obj = it2.next();
                if (!(((pr3) obj).A instanceof es3)) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        return (pr3) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(int r9, android.os.Bundle r10, defpackage.ms3 r11) {
        /*
            r8 = this;
            vr3 r0 = r8.b
            ie r1 = r0.f
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto Ld
            es3 r1 = r0.c
            goto L17
        Ld:
            ie r1 = r0.f
            java.lang.Object r1 = r1.last()
            pr3 r1 = (defpackage.pr3) r1
            bs3 r1 = r1.A
        L17:
            if (r1 == 0) goto La6
            nr3 r2 = r1.f(r9)
            r3 = 0
            r4 = 0
            if (r2 == 0) goto L3d
            if (r11 != 0) goto L25
            ms3 r11 = r2.b
        L25:
            int r5 = r2.a
            android.os.Bundle r6 = r2.c
            if (r6 == 0) goto L3b
            q04[] r7 = new defpackage.q04[r4]
            java.lang.Object[] r7 = java.util.Arrays.copyOf(r7, r4)
            q04[] r7 = (defpackage.q04[]) r7
            android.os.Bundle r7 = defpackage.vk7.i(r7)
            r7.putAll(r6)
            goto L3f
        L3b:
            r7 = r3
            goto L3f
        L3d:
            r5 = r9
            goto L3b
        L3f:
            if (r10 == 0) goto L53
            if (r7 != 0) goto L50
            q04[] r6 = new defpackage.q04[r4]
            java.lang.Object[] r4 = java.util.Arrays.copyOf(r6, r4)
            q04[] r4 = (defpackage.q04[]) r4
            android.os.Bundle r4 = defpackage.vk7.i(r4)
            r7 = r4
        L50:
            r7.putAll(r10)
        L53:
            if (r5 != 0) goto L65
            if (r11 == 0) goto L65
            boolean r10 = r11.d
            int r4 = r11.c
            r6 = -1
            if (r4 != r6) goto L5f
            goto L65
        L5f:
            if (r4 == r6) goto L64
            r0.m(r4, r10)
        L64:
            return
        L65:
            if (r5 == 0) goto La0
            bs3 r10 = r0.c(r5, r3)
            if (r10 != 0) goto L9c
            int r10 = defpackage.bs3.E
            xy0 r8 = r8.c
            java.lang.String r10 = defpackage.cd2.k(r8, r5)
            java.lang.String r11 = " cannot be found from the current destination "
            if (r2 != 0) goto L7f
            java.lang.String r8 = "Navigation action/destination "
            defpackage.av4.n(r8, r10, r11, r1)
            return
        L7f:
            java.lang.String r8 = defpackage.cd2.k(r8, r9)
            java.lang.String r9 = "Navigation destination "
            java.lang.String r0 = " referenced from action "
            java.lang.StringBuilder r8 = defpackage.sr1.q(r9, r10, r0, r8, r11)
            r8.append(r1)
            java.lang.String r8 = r8.toString()
            java.lang.IllegalArgumentException r9 = new java.lang.IllegalArgumentException
            java.lang.String r8 = r8.toString()
            r9.<init>(r8)
            throw r9
        L9c:
            r0.l(r10, r7, r11)
            return
        La0:
            java.lang.String r8 = "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"
            defpackage.yh.l(r8)
            return
        La6:
            java.lang.String r9 = "No current destination found. Ensure a navigation graph has been set for NavController "
            java.lang.String r10 = "."
            defpackage.js3.k(r8, r10, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hs3.c(int, android.os.Bundle, ms3):void");
    }

    public final boolean d() {
        Intent intent;
        Bundle bundle;
        int[] iArr;
        Bundle bundle2;
        Bundle b;
        Bundle bundle3;
        if (a() == 1) {
            Activity activity = this.d;
            if (activity != null) {
                intent = activity.getIntent();
            } else {
                intent = null;
            }
            if (intent != null) {
                bundle = intent.getExtras();
            } else {
                bundle = null;
            }
            if (bundle != null) {
                iArr = bundle.getIntArray("android-support-nav:controller:deepLinkIds");
            } else {
                iArr = null;
            }
            vr3 vr3Var = this.b;
            int i = 0;
            if (iArr != null && f(intent)) {
                if (this.e) {
                    activity.getClass();
                    Intent intent2 = activity.getIntent();
                    Bundle extras = intent2.getExtras();
                    extras.getClass();
                    int[] intArray = extras.getIntArray("android-support-nav:controller:deepLinkIds");
                    intArray.getClass();
                    ArrayList arrayList = new ArrayList(intArray.length);
                    for (int i2 : intArray) {
                        arrayList.add(Integer.valueOf(i2));
                    }
                    ArrayList parcelableArrayList = extras.getParcelableArrayList("android-support-nav:controller:deepLinkArgs");
                    if (arrayList.size() >= 2) {
                        int intValue = ((Number) im0.V(arrayList)).intValue();
                        if (parcelableArrayList != null) {
                        }
                        bs3 d = vr3.d(intValue, vr3Var.h(), null, false);
                        if (d instanceof es3) {
                            int i3 = es3.G;
                            intValue = ((bs3) sv4.v(sv4.t(new ur3((byte) 4), (es3) d))).A.a;
                        }
                        bs3 g = vr3Var.g();
                        if (g != null && intValue == g.A.a) {
                            lm0 lm0Var = new lm0(this);
                            Bundle i4 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                            i4.putParcelable("android-support-nav:controller:deepLinkIntent", intent2);
                            Bundle bundle4 = extras.getBundle("android-support-nav:controller:deepLinkExtras");
                            if (bundle4 != null) {
                                i4.putAll(bundle4);
                            }
                            ((Intent) lm0Var.D).putExtra("android-support-nav:controller:deepLinkExtras", i4);
                            int size = arrayList.size();
                            int i5 = 0;
                            while (i5 < size) {
                                Object obj = arrayList.get(i5);
                                i5++;
                                int i6 = i + 1;
                                if (i >= 0) {
                                    int intValue2 = ((Number) obj).intValue();
                                    if (parcelableArrayList != null) {
                                        bundle3 = (Bundle) parcelableArrayList.get(i);
                                    } else {
                                        bundle3 = null;
                                    }
                                    ((ArrayList) lm0Var.C).add(new zr3(intValue2, bundle3));
                                    lm0Var.Y();
                                    i = i6;
                                } else {
                                    cd2.B();
                                    throw null;
                                }
                            }
                            lm0Var.r().e();
                            activity.finish();
                            return true;
                        }
                    }
                }
            } else {
                bs3 g2 = vr3Var.g();
                g2.getClass();
                int i7 = g2.A.a;
                for (es3 es3Var = g2.B; es3Var != null; es3Var = es3Var.B) {
                    l6 l6Var = es3Var.A;
                    if (es3Var.F.A != i7) {
                        Bundle i8 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                        if (activity != null && activity.getIntent() != null && activity.getIntent().getData() != null) {
                            Intent intent3 = activity.getIntent();
                            intent3.getClass();
                            i8.putParcelable("android-support-nav:controller:deepLinkIntent", intent3);
                            es3 j = vr3Var.j();
                            Intent intent4 = activity.getIntent();
                            intent4.getClass();
                            as3 k = j.k(new h4a((Object) intent4.getData(), (Object) intent4.getAction(), (Object) intent4.getType(), (byte) 14), j);
                            if (k != null) {
                                bundle2 = k.A;
                            } else {
                                bundle2 = null;
                            }
                            if (bundle2 != null && (b = k.z.b(k.A)) != null) {
                                i8.putAll(b);
                            }
                        }
                        lm0 lm0Var2 = new lm0(this);
                        int i9 = l6Var.a;
                        ArrayList arrayList2 = (ArrayList) lm0Var2.C;
                        arrayList2.clear();
                        arrayList2.add(new zr3(i9, null));
                        lm0Var2.Y();
                        ((Intent) lm0Var2.D).putExtra("android-support-nav:controller:deepLinkExtras", i8);
                        lm0Var2.r().e();
                        if (activity != null) {
                            activity.finish();
                        }
                        return true;
                    }
                    i7 = l6Var.a;
                }
            }
            return false;
        }
        return e();
    }

    public final boolean e() {
        vr3 vr3Var = this.b;
        if (vr3Var.f.isEmpty()) {
            return false;
        }
        bs3 g = vr3Var.g();
        g.getClass();
        return vr3Var.m(g.A.a, true);
    }

    public final boolean f(Intent intent) {
        if (intent != null) {
            Activity activity = this.d;
            if (activity == null) {
                return true;
            }
            if (!intent.hasExtra("android.intent.extra.REFERRER") && !intent.hasExtra("android.intent.extra.REFERRER_NAME")) {
                String callingPackage = activity.getCallingPackage();
                if (callingPackage == null) {
                    Uri referrer = activity.getReferrer();
                    if (referrer != null) {
                        callingPackage = referrer.getAuthority();
                    } else {
                        callingPackage = null;
                    }
                }
                return lu2.b(callingPackage, this.a.getPackageName());
            }
            return false;
        }
        return false;
    }
}
