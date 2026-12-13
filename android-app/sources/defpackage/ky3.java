package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class ky3 extends dz1 {
    public final /* synthetic */ ly3 A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ky3(ly3 ly3Var, pw pwVar) {
        super(pwVar);
        this.A = ly3Var;
    }

    @Override // defpackage.g35
    public final long r(hw hwVar, long j) {
        try {
            hwVar.getClass();
            return this.z.r(hwVar, 8192L);
        } catch (IOException e) {
            this.A.D = e;
            throw e;
        }
    }
}
