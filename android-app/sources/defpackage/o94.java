package defpackage;

import android.content.Context;
import android.os.Process;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class o94 {
    public final Context a;
    public final ce5 b;
    public final int c;
    public final ce5 d;
    public final ce5 e;
    public boolean f;

    public o94(Context context, mx5 mx5Var) {
        context.getClass();
        mx5Var.getClass();
        this.a = context;
        final byte b = 0;
        this.b = new ce5(new y72(this) { // from class: n94
            public final /* synthetic */ o94 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                byte b2 = b;
                o94 o94Var = this.A;
                switch (b2) {
                    case 0:
                        return ((p94) o94Var.e.getValue()).a;
                    default:
                        return o2.g(o94Var.a);
                }
            }
        });
        this.c = Process.myPid();
        this.d = new ce5(new ye((Object) mx5Var, (byte) 27));
        final byte b2 = 1;
        this.e = new ce5(new y72(this) { // from class: n94
            public final /* synthetic */ o94 A;

            {
                this.A = this;
            }

            @Override // defpackage.y72
            public final Object a() {
                byte b22 = b2;
                o94 o94Var = this.A;
                switch (b22) {
                    case 0:
                        return ((p94) o94Var.e.getValue()).a;
                    default:
                        return o2.g(o94Var.a);
                }
            }
        });
    }

    public final String a() {
        return (String) this.b.getValue();
    }

    public final String b() {
        Object value = this.d.getValue();
        value.getClass();
        return (String) value;
    }

    public final Map c(Map map) {
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(a(), new m94(Process.myPid(), b()));
            return mc3.I(linkedHashMap);
        }
        Map singletonMap = Collections.singletonMap(a(), new m94(Process.myPid(), b()));
        singletonMap.getClass();
        return singletonMap;
    }
}
