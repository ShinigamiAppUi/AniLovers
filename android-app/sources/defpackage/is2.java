package defpackage;

import android.content.ClipData;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* loaded from: classes.dex */
public final class is2 extends InputConnectionWrapper {
    public final /* synthetic */ ep1 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public is2(InputConnection inputConnection, ep1 ep1Var) {
        super(inputConnection, false);
        this.a = ep1Var;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        yt3 yt3Var;
        Bundle bundle2;
        hu0 hu0Var;
        if (inputContentInfo == null) {
            yt3Var = null;
        } else {
            yt3Var = new yt3((Object) new ne2(inputContentInfo), (byte) 11);
        }
        ub ubVar = (ub) this.a.A;
        if ((i & 1) != 0) {
            try {
                ((InputContentInfo) ((ne2) yt3Var.A).z).requestPermission();
                InputContentInfo inputContentInfo2 = (InputContentInfo) ((ne2) yt3Var.A).z;
                if (bundle == null) {
                    bundle2 = new Bundle();
                } else {
                    bundle2 = new Bundle(bundle);
                }
                bundle2.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", inputContentInfo2);
            } catch (Exception e) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e);
            }
        } else {
            bundle2 = bundle;
        }
        InputContentInfo inputContentInfo3 = (InputContentInfo) ((ne2) yt3Var.A).z;
        ClipData clipData = new ClipData(inputContentInfo3.getDescription(), new ClipData.Item(inputContentInfo3.getContentUri()));
        if (Build.VERSION.SDK_INT >= 31) {
            hu0Var = new gu0(clipData, 2);
        } else {
            iu0 iu0Var = new iu0();
            iu0Var.b = clipData;
            iu0Var.c = (byte) 2;
            hu0Var = iu0Var;
        }
        hu0Var.a(inputContentInfo3.getLinkUri());
        hu0Var.setExtras(bundle2);
        if (j06.k(ubVar, hu0Var.build()) == null) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}
