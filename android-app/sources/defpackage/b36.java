package defpackage;

import android.media.VolumeProvider;

/* loaded from: classes.dex */
public final class b36 extends VolumeProvider {
    public final /* synthetic */ qe2 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b36(qe2 qe2Var, int i, int i2, int i3, String str) {
        super(i, i2, i3, str);
        this.a = qe2Var;
    }

    @Override // android.media.VolumeProvider
    public final void onAdjustVolume(int i) {
        qe2 qe2Var = this.a;
        ((se2) ((cr8) qe2Var.g).C).a.post(new pe2(qe2Var, i, (byte) 1));
    }

    @Override // android.media.VolumeProvider
    public final void onSetVolumeTo(int i) {
        qe2 qe2Var = this.a;
        ((se2) ((cr8) qe2Var.g).C).a.post(new pe2(qe2Var, i, (byte) 0));
    }
}
