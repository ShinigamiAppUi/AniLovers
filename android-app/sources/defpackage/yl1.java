package defpackage;

import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class yl1 extends ThreadLocal {
    public final /* synthetic */ byte a;

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.a) {
            case 0:
                return new char[2];
            default:
                return new WeakHashMap();
        }
    }
}
