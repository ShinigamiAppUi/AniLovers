package defpackage;

/* loaded from: classes.dex */
public final class zt1 extends x24 {
    public static final e8 d = e8.d();
    public final ae c;

    public zt1(ae aeVar) {
        this.c = aeVar;
    }

    @Override // defpackage.x24
    public final boolean a() {
        e8 e8Var = d;
        ae aeVar = this.c;
        if (aeVar == null) {
            e8Var.f("ApplicationInfo is null");
        } else if (!aeVar.w()) {
            e8Var.f("GoogleAppId is null");
        } else if (!aeVar.u()) {
            e8Var.f("AppInstanceId is null");
        } else if (!aeVar.v()) {
            e8Var.f("ApplicationProcessState is null");
        } else if (aeVar.t()) {
            if (!aeVar.r().s()) {
                e8Var.f("AndroidAppInfo.packageName is null");
            } else if (!aeVar.r().t()) {
                e8Var.f("AndroidAppInfo.sdkVersion is null");
            } else {
                return true;
            }
        } else {
            return true;
        }
        e8Var.f("ApplicationInfo is invalid");
        return false;
    }
}
