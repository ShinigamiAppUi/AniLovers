package defpackage;

/* loaded from: classes.dex */
public final class lt1 {
    public final zw0 a;

    public lt1(zw0 zw0Var) {
        this.a = zw0Var;
    }

    public static lt1 a() {
        lt1 lt1Var = (lt1) kt1.c().b(lt1.class);
        if (lt1Var != null) {
            return lt1Var;
        }
        js3.v("FirebaseCrashlytics component is not present.");
        return null;
    }
}
