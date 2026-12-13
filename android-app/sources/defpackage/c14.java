package defpackage;

import java.lang.reflect.Method;
import java.util.Map;

/* loaded from: classes.dex */
public final class c14 extends vk7 {
    public final /* synthetic */ byte F;
    public final Method G;
    public final int H;
    public final boolean I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c14(Method method, int i, boolean z, byte b) {
        super((byte) 8);
        this.F = b;
        this.G = method;
        this.H = i;
        this.I = z;
    }

    @Override // defpackage.vk7
    public final void h(pm4 pm4Var, Object obj) {
        byte b = this.F;
        boolean z = this.I;
        Method method = this.G;
        int i = this.H;
        switch (b) {
            case 0:
                Map map = (Map) obj;
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        String str = (String) entry.getKey();
                        if (str != null) {
                            Object value = entry.getValue();
                            if (value != null) {
                                String obj2 = value.toString();
                                if (obj2 != null) {
                                    pm4Var.a(str, obj2, z);
                                } else {
                                    throw p11.t(method, i, "Field map value '" + value + "' converted to null by " + tw.class.getName() + " for key '" + str + "'.", new Object[0]);
                                }
                            } else {
                                throw p11.t(method, i, sr1.l("Field map contained null value for key '", str, "'."), new Object[0]);
                            }
                        } else {
                            throw p11.t(method, i, "Field map contained null key.", new Object[0]);
                        }
                    }
                    return;
                }
                throw p11.t(method, i, "Field map was null.", new Object[0]);
            case 1:
                Map map2 = (Map) obj;
                if (map2 != null) {
                    for (Map.Entry entry2 : map2.entrySet()) {
                        String str2 = (String) entry2.getKey();
                        if (str2 != null) {
                            Object value2 = entry2.getValue();
                            if (value2 != null) {
                                pm4Var.b(str2, value2.toString(), z);
                            } else {
                                throw p11.t(method, i, sr1.l("Header map contained null value for key '", str2, "'."), new Object[0]);
                            }
                        } else {
                            throw p11.t(method, i, "Header map contained null key.", new Object[0]);
                        }
                    }
                    return;
                }
                throw p11.t(method, i, "Header map was null.", new Object[0]);
            default:
                Map map3 = (Map) obj;
                if (map3 != null) {
                    for (Map.Entry entry3 : map3.entrySet()) {
                        String str3 = (String) entry3.getKey();
                        if (str3 != null) {
                            Object value3 = entry3.getValue();
                            if (value3 != null) {
                                String obj3 = value3.toString();
                                if (obj3 != null) {
                                    pm4Var.d(str3, obj3, z);
                                } else {
                                    throw p11.t(method, i, "Query map value '" + value3 + "' converted to null by " + tw.class.getName() + " for key '" + str3 + "'.", new Object[0]);
                                }
                            } else {
                                throw p11.t(method, i, sr1.l("Query map contained null value for key '", str3, "'."), new Object[0]);
                            }
                        } else {
                            throw p11.t(method, i, "Query map contained null key.", new Object[0]);
                        }
                    }
                    return;
                }
                throw p11.t(method, i, "Query map was null", new Object[0]);
        }
    }
}
