package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class c08 implements d08 {
    public final Map a;

    public c08(Map map) {
        this.a = map;
    }

    @Override // defpackage.d08
    public final vg8 a(int i, String str) {
        return (vg8) this.a.get(str);
    }
}
