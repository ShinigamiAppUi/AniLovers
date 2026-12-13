package defpackage;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* loaded from: classes.dex */
public final class lg extends ContentObserver {
    public final /* synthetic */ byte a;
    public final ContentResolver b;
    public final Uri c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lg(Object obj, Handler handler, ContentResolver contentResolver, Uri uri, byte b) {
        super(handler);
        this.a = b;
        this.d = obj;
        this.b = contentResolver;
        this.c = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((br5) obj).i();
                return;
            default:
                ((br5) obj).n();
                return;
        }
    }
}
