package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final /* synthetic */ class l61 implements ud4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;

    public /* synthetic */ l61(Context context, String str, byte b) {
        this.a = b;
        this.b = context;
        this.c = str;
    }

    @Override // defpackage.ud4
    public final Object get() {
        byte b = this.a;
        String str = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                return new uh2(context, str);
            default:
                return context.getSharedPreferences(str, 0);
        }
    }
}
