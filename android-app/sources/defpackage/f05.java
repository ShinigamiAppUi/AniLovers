package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: classes.dex */
public final class f05 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ h05 B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f05(h05 h05Var, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = h05Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        h05 h05Var = this.B;
        switch (b) {
            case 0:
                f05 f05Var = new f05(h05Var, wu0Var, (byte) 0);
                f05Var.A = obj;
                return f05Var;
            default:
                f05 f05Var2 = new f05(h05Var, wu0Var, (byte) 1);
                f05Var2.A = obj;
                return f05Var2;
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        nw4 nw4Var = (nw4) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((f05) create(nw4Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((f05) create(nw4Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        boolean z;
        rw4 rw4Var;
        q04 q04Var;
        byte b = this.z;
        h05 h05Var = this.B;
        switch (b) {
            case 0:
                bd2.l(obj);
                nw4 nw4Var = (nw4) this.A;
                h05Var.d.getClass();
                return nw4.a(nw4Var, null, hi5.a(), null, 5);
            default:
                bd2.l(obj);
                nw4 nw4Var2 = (nw4) this.A;
                o94 o94Var = h05Var.f;
                boolean d = h05Var.d(nw4Var2);
                Map map = nw4Var2.c;
                if (map != null) {
                    o94Var.getClass();
                    z = false;
                    if (!o94Var.f) {
                        ArrayList c = o2.c(o94Var.a);
                        ArrayList arrayList = new ArrayList();
                        int size = c.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = c.get(i);
                            i++;
                            p94 p94Var = (p94) obj2;
                            m94 m94Var = (m94) map.get(p94Var.a);
                            if (m94Var != null) {
                                q04Var = new q04(p94Var, m94Var);
                            } else {
                                q04Var = null;
                            }
                            if (q04Var != null) {
                                arrayList.add(q04Var);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            int size2 = arrayList.size();
                            int i2 = 0;
                            while (i2 < size2) {
                                Object obj3 = arrayList.get(i2);
                                i2++;
                                q04 q04Var2 = (q04) obj3;
                                p94 p94Var2 = (p94) q04Var2.z;
                                m94 m94Var2 = (m94) q04Var2.A;
                                boolean b2 = lu2.b(o94Var.a(), p94Var2.a);
                                int i3 = p94Var2.b;
                                if (b2) {
                                    if (i3 == m94Var2.a && o94Var.b().equals(m94Var2.b)) {
                                    }
                                } else if (i3 != m94Var2.a) {
                                }
                            }
                        }
                        z = true;
                    }
                    if (z) {
                        Log.d("FirebaseSessions", "Cold app start detected");
                    }
                } else {
                    Log.d("FirebaseSessions", "No process data map");
                    z = true;
                }
                boolean c2 = h05Var.c(nw4Var2);
                if (z) {
                    map = o94Var.c(pk1.z);
                } else if (c2) {
                    map = o94Var.c(map);
                }
                if (z) {
                    rw4Var = null;
                } else {
                    rw4Var = nw4Var2.a;
                }
                if (!d && !z) {
                    if (c2) {
                        return nw4.a(nw4Var2, null, null, o94Var.c(map), 3);
                    }
                    return nw4Var2;
                }
                rw4 a = h05Var.b.a(rw4Var);
                ww4 ww4Var = h05Var.c;
                e37.r(e37.b(ww4Var.e), null, null, new uw4(ww4Var, a, null), 3);
                o94Var.f = true;
                return new nw4(a, null, map);
        }
    }
}
