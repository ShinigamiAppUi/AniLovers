package defpackage;

import android.view.Window;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class e76 extends d76 {
    @Override // defpackage.c9a
    public final void i(boolean z) {
        if (z) {
            Window window = this.h;
            window.clearFlags(134217728);
            window.addFlags(PartialAnimeDetail.UNKNOWN_SCHEDULE);
            X(16);
            return;
        }
        Y(16);
    }
}
