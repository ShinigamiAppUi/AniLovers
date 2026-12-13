package defpackage;

import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class as1 implements t11 {
    public final AssetManager A;
    public Object B;
    public final /* synthetic */ byte C;
    public final String z;

    public as1(AssetManager assetManager, String str, byte b) {
        this.C = b;
        this.A = assetManager;
        this.z = str;
    }

    @Override // defpackage.t11
    public final Class b() {
        switch (this.C) {
            case 0:
                return AssetFileDescriptor.class;
            default:
                return InputStream.class;
        }
    }

    @Override // defpackage.t11
    public final void c() {
        Object obj = this.B;
        if (obj == null) {
            return;
        }
        try {
            switch (this.C) {
                case 0:
                    ((AssetFileDescriptor) obj).close();
                    break;
                default:
                    ((InputStream) obj).close();
                    break;
            }
        } catch (IOException unused) {
        }
    }

    @Override // defpackage.t11
    public final void d(f94 f94Var, s11 s11Var) {
        Object openFd;
        try {
            AssetManager assetManager = this.A;
            String str = this.z;
            switch (this.C) {
                case 0:
                    openFd = assetManager.openFd(str);
                    break;
                default:
                    openFd = assetManager.open(str);
                    break;
            }
            this.B = openFd;
            s11Var.h(openFd);
        } catch (IOException e) {
            if (Log.isLoggable("AssetPathFetcher", 3)) {
                Log.d("AssetPathFetcher", "Failed to load data from asset manager", e);
            }
            s11Var.g(e);
        }
    }

    @Override // defpackage.t11
    public final int e() {
        return 1;
    }

    @Override // defpackage.t11
    public final void cancel() {
    }
}
