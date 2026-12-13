package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class pd8 implements m58 {
    public final Bundle z = new Bundle();

    @Override // defpackage.m58
    public final synchronized void A(String str) {
        this.z.putInt(str, 2);
    }

    @Override // defpackage.m58
    public final synchronized void s(String str) {
        this.z.putInt(str, 1);
    }

    @Override // defpackage.m58
    public final synchronized void t(String str, String str2) {
        this.z.putInt(str, 3);
    }

    @Override // defpackage.m58
    public final void b() {
    }

    @Override // defpackage.m58
    public final void c() {
    }

    @Override // defpackage.m58
    public final void I(String str) {
    }
}
