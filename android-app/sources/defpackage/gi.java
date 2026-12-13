package defpackage;

import android.os.Build;
import android.util.Base64;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class gi implements vc5 {
    public final /* synthetic */ byte z;

    public /* synthetic */ gi(byte b) {
        this.z = b;
    }

    @Override // defpackage.vc5
    public final Object get() {
        boolean z;
        switch (this.z) {
            case 0:
                if (Build.VERSION.SDK_INT > 37 && Objects.equals(hx5.z("persist.audio.compressed_offload_implicit_aac"), "false")) {
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                byte[] bArr = new byte[12];
                s71.i.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
            case 2:
                return new g71(new ql0((byte) 1), 50000, 1000, 50000, 50000, 2000, true, 0, false, hk4.F);
            case 3:
                String z2 = hx5.z("ro.vendor.api_level");
                if (z2 == null) {
                    z2 = ClanMemberFilter.NONE;
                }
                return zc2.w(z2);
            case 4:
                try {
                    return Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
                } catch (Exception e) {
                    av4.q(e);
                    return null;
                }
            default:
                throw new IllegalStateException();
        }
    }
}
