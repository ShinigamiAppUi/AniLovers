package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

@pt3("activity")
/* loaded from: classes.dex */
public class l4 extends qt3 {
    public final Context c;
    public final Activity d;

    public l4(Context context) {
        Object obj;
        this.c = context;
        Iterator it = sv4.t(new j4((byte) 0), context).iterator();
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
    }

    @Override // defpackage.qt3
    public final bs3 c(bs3 bs3Var, Bundle bundle, ms3 ms3Var) {
        Intent intent;
        int intExtra;
        ts3 ts3Var;
        String encode;
        k4 k4Var = (k4) bs3Var;
        l6 l6Var = k4Var.A;
        if (k4Var.F != null) {
            Intent intent2 = new Intent(k4Var.F);
            if (bundle != null) {
                intent2.putExtras(bundle);
                String str = k4Var.G;
                if (str != null && str.length() != 0) {
                    StringBuffer stringBuffer = new StringBuffer();
                    Matcher matcher = Pattern.compile("\\{(.+?)\\}").matcher(str);
                    while (matcher.find()) {
                        String group = matcher.group(1);
                        group.getClass();
                        if (bundle.containsKey(group)) {
                            matcher.appendReplacement(stringBuffer, ClanMemberFilter.NONE);
                            or3 or3Var = (or3) mc3.I((LinkedHashMap) l6Var.e).get(group);
                            if (or3Var != null) {
                                ts3Var = or3Var.a;
                            } else {
                                ts3Var = null;
                            }
                            if (ts3Var != null) {
                                encode = ts3Var.f(ts3Var.a(group, bundle));
                            } else {
                                encode = Uri.encode(String.valueOf(bundle.get(group)));
                            }
                            stringBuffer.append(encode);
                        } else {
                            js3.q("Could not find ", group, " in ", bundle, " to fill data pattern ", str);
                            return null;
                        }
                    }
                    matcher.appendTail(stringBuffer);
                    intent2.setData(Uri.parse(stringBuffer.toString()));
                }
            }
            Activity activity = this.d;
            if (activity == null) {
                intent2.addFlags(268435456);
            }
            if (ms3Var != null && ms3Var.a) {
                intent2.addFlags(536870912);
            }
            int i = 0;
            if (activity != null && (intent = activity.getIntent()) != null && (intExtra = intent.getIntExtra("android-support-navigation:ActivityNavigator:current", 0)) != 0) {
                intent2.putExtra("android-support-navigation:ActivityNavigator:source", intExtra);
            }
            intent2.putExtra("android-support-navigation:ActivityNavigator:current", l6Var.a);
            Context context = this.c;
            Resources resources = context.getResources();
            if (ms3Var != null) {
                int i2 = ms3Var.h;
                int i3 = ms3Var.i;
                if ((i2 > 0 && lu2.b(resources.getResourceTypeName(i2), "animator")) || (i3 > 0 && lu2.b(resources.getResourceTypeName(i3), "animator"))) {
                    StringBuilder q = sr1.q("Activity destinations do not support Animator resource. Ignoring popEnter resource ", resources.getResourceName(i2), " and popExit resource ", resources.getResourceName(i3), " when launching ");
                    q.append(k4Var);
                    Log.w("ActivityNavigator", q.toString());
                } else {
                    intent2.putExtra("android-support-navigation:ActivityNavigator:popEnterAnim", i2);
                    intent2.putExtra("android-support-navigation:ActivityNavigator:popExitAnim", i3).getClass();
                }
            }
            context.startActivity(intent2);
            if (ms3Var != null && activity != null) {
                int i4 = ms3Var.f;
                int i5 = ms3Var.g;
                if ((i4 > 0 && lu2.b(resources.getResourceTypeName(i4), "animator")) || (i5 > 0 && lu2.b(resources.getResourceTypeName(i5), "animator"))) {
                    StringBuilder q2 = sr1.q("Activity destinations do not support Animator resource. Ignoring enter resource ", resources.getResourceName(i4), " and exit resource ", resources.getResourceName(i5), "when launching ");
                    q2.append(k4Var);
                    Log.w("ActivityNavigator", q2.toString());
                    return null;
                }
                if (i4 >= 0 || i5 >= 0) {
                    if (i4 < 0) {
                        i4 = 0;
                    }
                    if (i5 >= 0) {
                        i = i5;
                    }
                    activity.overridePendingTransition(i4, i);
                }
            }
            return null;
        }
        throw new IllegalStateException(rl0.i("Destination ", " does not have an Intent set.", l6Var.a).toString());
    }

    @Override // defpackage.qt3
    public final boolean j() {
        Activity activity = this.d;
        if (activity != null) {
            activity.finish();
            return true;
        }
        return false;
    }
}
