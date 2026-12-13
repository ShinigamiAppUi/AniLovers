package defpackage;

import android.view.View;
import java.util.Arrays;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.clan.ClanGachaFragment;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class ra0 implements View.OnClickListener {
    public final /* synthetic */ byte z;

    public /* synthetic */ ra0(byte b) {
        this.z = b;
    }

    private final void a(View view) {
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.z) {
            case 0:
                gz2[] gz2VarArr = ClanGachaFragment.k1;
                return;
            case 1:
                p9a p9aVar = ClanHomeFragment.M1;
                return;
            case 2:
                return;
            case 3:
                try {
                    view.getClass();
                    mv3.i(view).c(R.id.chatFragment, null, null);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            default:
                try {
                    try {
                        view.getClass();
                        mv3.i(view).c(R.id.homeToBrowse, vk7.i((q04[]) Arrays.copyOf(new q04[0], 0)), null);
                        return;
                    } catch (Exception unused2) {
                        return;
                    }
                } catch (Exception unused3) {
                    view.getClass();
                    mv3.i(view).c(R.id.browseFragment, null, null);
                    return;
                }
        }
    }
}
