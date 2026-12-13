package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;

/* loaded from: classes.dex */
public final class ti1 extends View {
    public final /* synthetic */ si1 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ti1(si1 si1Var, Context context) {
        super(context);
        this.z = si1Var;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        this.z.run();
    }
}
