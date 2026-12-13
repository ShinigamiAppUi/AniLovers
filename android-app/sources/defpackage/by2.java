package defpackage;

import j$.util.DesugarTimeZone;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* loaded from: classes.dex */
public final class by2 extends ThreadLocal {
    public final /* synthetic */ String a;
    public final /* synthetic */ boolean b;

    public by2(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(this.a, Locale.ENGLISH);
        if (this.b) {
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        }
        return simpleDateFormat;
    }
}
