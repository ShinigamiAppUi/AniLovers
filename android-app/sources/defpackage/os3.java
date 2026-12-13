package defpackage;

/* loaded from: classes.dex */
public final class os3 extends ss3 {
    public final Class s;

    public os3(Class cls) {
        super(0, cls);
        if (cls.isEnum()) {
            this.s = cls;
        } else {
            js3.i(cls, " is not an Enum type.");
            throw null;
        }
    }

    @Override // defpackage.ss3, defpackage.ts3
    public final String b() {
        return this.s.getName();
    }

    @Override // defpackage.ss3
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final Enum c(String str) {
        Object obj;
        str.getClass();
        Class cls = this.s;
        Object[] enumConstants = cls.getEnumConstants();
        enumConstants.getClass();
        int length = enumConstants.length;
        int i = 0;
        while (true) {
            if (i < length) {
                obj = enumConstants[i];
                if (hb5.D(((Enum) obj).name(), str, true)) {
                    break;
                }
                i++;
            } else {
                obj = null;
                break;
            }
        }
        Enum r4 = (Enum) obj;
        if (r4 != null) {
            return r4;
        }
        yh.l(sr1.n("Enum value ", str, " not found for type ", cls.getName(), "."));
        return null;
    }
}
