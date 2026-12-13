package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class fp0 implements fz3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kp0 b;

    public /* synthetic */ fp0(kp0 kp0Var, byte b) {
        this.a = b;
        this.b = kp0Var;
    }

    @Override // defpackage.fz3
    public final void a(Context context) {
        byte b = this.a;
        kp0 kp0Var = this.b;
        switch (b) {
            case 0:
                context.getClass();
                Bundle m = ((jy3) kp0Var.C.B).m("android:support:activity-result");
                if (m != null) {
                    ip0 ip0Var = kp0Var.H;
                    LinkedHashMap linkedHashMap = ip0Var.b;
                    LinkedHashMap linkedHashMap2 = ip0Var.a;
                    Bundle bundle = ip0Var.g;
                    ArrayList<Integer> integerArrayList = m.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = m.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList != null && integerArrayList != null) {
                        ArrayList<String> stringArrayList2 = m.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                        if (stringArrayList2 != null) {
                            ip0Var.d.addAll(stringArrayList2);
                        }
                        Bundle bundle2 = m.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
                        if (bundle2 != null) {
                            bundle.putAll(bundle2);
                        }
                        int size = stringArrayList.size();
                        for (int i = 0; i < size; i++) {
                            String str = stringArrayList.get(i);
                            if (linkedHashMap.containsKey(str)) {
                                Integer num = (Integer) linkedHashMap.remove(str);
                                if (!bundle.containsKey(str)) {
                                    ct5.a(linkedHashMap2);
                                    linkedHashMap2.remove(num);
                                }
                            }
                            Integer num2 = integerArrayList.get(i);
                            num2.getClass();
                            int intValue = num2.intValue();
                            String str2 = stringArrayList.get(i);
                            str2.getClass();
                            String str3 = str2;
                            linkedHashMap2.put(Integer.valueOf(intValue), str3);
                            ip0Var.b.put(str3, Integer.valueOf(intValue));
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                rz1 rz1Var = (rz1) ((sz1) kp0Var).U.A;
                rz1Var.N.b(rz1Var, rz1Var, null);
                return;
        }
    }
}
