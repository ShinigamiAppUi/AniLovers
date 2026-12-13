package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.ar1;
import defpackage.cs2;
import defpackage.g9;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public class ProfileInstallerInitializer implements cs2 {
    @Override // defpackage.cs2
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.cs2
    public final Object b(Context context) {
        Choreographer.getInstance().postFrameCallback(new g9(this, context.getApplicationContext()));
        return new ar1((byte) 14);
    }
}
