package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* loaded from: classes.dex */
public final class gu0 implements hu0, ju0 {
    public final /* synthetic */ byte a = 0;
    public final Object b;

    public gu0(ClipData clipData, int i) {
        this.b = fu0.f(clipData, i);
    }

    @Override // defpackage.hu0
    public void a(Uri uri) {
        ((ContentInfo.Builder) this.b).setLinkUri(uri);
    }

    @Override // defpackage.ju0
    public int b() {
        return ((ContentInfo) this.b).getFlags();
    }

    @Override // defpackage.hu0
    public ku0 build() {
        return new ku0(new gu0(((ContentInfo.Builder) this.b).build()));
    }

    @Override // defpackage.hu0
    public void c(int i) {
        ((ContentInfo.Builder) this.b).setFlags(i);
    }

    @Override // defpackage.ju0
    public int f() {
        return ((ContentInfo) this.b).getSource();
    }

    @Override // defpackage.ju0
    public ClipData g() {
        return ((ContentInfo) this.b).getClip();
    }

    @Override // defpackage.ju0
    public ContentInfo h() {
        return (ContentInfo) this.b;
    }

    @Override // defpackage.hu0
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.b).setExtras(bundle);
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "ContentInfoCompat{" + ((ContentInfo) this.b) + "}";
            default:
                return super.toString();
        }
    }

    public gu0(ContentInfo contentInfo) {
        contentInfo.getClass();
        this.b = contentInfo;
    }
}
