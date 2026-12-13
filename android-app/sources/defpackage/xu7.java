package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.MutableContextWrapper;

/* loaded from: classes.dex */
public final class xu7 extends MutableContextWrapper {
    public Activity a;
    public Context b;
    public Context c;

    public final void a(Intent intent) {
        if (this.a != null) {
            String valueOf = String.valueOf(intent.getData());
            StringBuilder sb = new StringBuilder(valueOf.length() + 63);
            sb.append("Starting activity for result with intent: ");
            sb.append(valueOf);
            sb.append(" and requestCode: 236");
            yb8.a(sb.toString());
            this.a.startActivityForResult(intent, 236);
            return;
        }
        intent.setFlags(268435456);
        this.b.startActivity(intent);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        return this.c.getSystemService(str);
    }

    @Override // android.content.MutableContextWrapper
    public final void setBaseContext(Context context) {
        Activity activity;
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        if (context instanceof Activity) {
            activity = (Activity) context;
        } else {
            activity = null;
        }
        this.a = activity;
        this.c = context;
        super.setBaseContext(applicationContext);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        Activity activity = this.a;
        if (activity != null) {
            activity.startActivity(intent);
        } else {
            intent.setFlags(268435456);
            this.b.startActivity(intent);
        }
    }
}
