package defpackage;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;

/* loaded from: classes.dex */
public final class ef extends e63 {
    public final /* synthetic */ byte D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ef(ContentResolver contentResolver, Uri uri, boolean z, byte b) {
        super(contentResolver, uri, z);
        this.D = b;
    }

    @Override // defpackage.e63
    public final void a(Object obj) {
        switch (this.D) {
            case 0:
                ((AssetFileDescriptor) obj).close();
                return;
            default:
                ((ParcelFileDescriptor) obj).close();
                return;
        }
    }

    @Override // defpackage.t11
    public final Class b() {
        switch (this.D) {
            case 0:
                return AssetFileDescriptor.class;
            default:
                return ParcelFileDescriptor.class;
        }
    }

    @Override // defpackage.e63
    public final Object f(Uri uri, ContentResolver contentResolver) {
        AssetFileDescriptor openAssetFileDescriptor;
        AssetFileDescriptor openAssetFileDescriptor2;
        byte b = this.D;
        boolean z = this.z;
        ContentResolver contentResolver2 = this.B;
        switch (b) {
            case 0:
                if (z && q2.g(uri) && q2.f()) {
                    openAssetFileDescriptor = q2.h(uri, contentResolver2);
                } else {
                    openAssetFileDescriptor = contentResolver2.openAssetFileDescriptor(uri, "r");
                }
                if (openAssetFileDescriptor != null) {
                    return openAssetFileDescriptor;
                }
                av4.m("FileDescriptor is null for: ", uri);
                return null;
            default:
                if (z && q2.g(uri) && q2.f()) {
                    openAssetFileDescriptor2 = q2.h(uri, contentResolver2);
                } else {
                    openAssetFileDescriptor2 = contentResolver2.openAssetFileDescriptor(uri, "r");
                }
                if (openAssetFileDescriptor2 != null) {
                    return openAssetFileDescriptor2.getParcelFileDescriptor();
                }
                av4.m("FileDescriptor is null for: ", uri);
                return null;
        }
    }
}
