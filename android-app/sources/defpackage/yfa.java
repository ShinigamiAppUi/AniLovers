package defpackage;

import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class yfa implements lo4 {
    public final be A;
    public final String B;
    public final String C;
    public final boolean D;
    public final Status z;

    public yfa(Status status, be beVar, String str, String str2, boolean z) {
        this.z = status;
        this.A = beVar;
        this.B = str;
        this.C = str2;
        this.D = z;
    }

    @Override // defpackage.lo4
    public final Status f() {
        return this.z;
    }
}
