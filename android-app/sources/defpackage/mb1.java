package defpackage;

import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class mb1 {
    public final Executor a;
    public final cb4 b;
    public final byte[] c;
    public final File d;
    public final String e;
    public boolean f = false;
    public tb1[] g;
    public byte[] h;

    public mb1(AssetManager assetManager, Executor executor, cb4 cb4Var, String str, File file) {
        byte[] bArr;
        this.a = executor;
        this.b = cb4Var;
        this.e = str;
        this.d = file;
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            bArr = st9.a;
        } else {
            switch (i) {
                case 25:
                    bArr = st9.e;
                    break;
                case 26:
                    bArr = st9.d;
                    break;
                case 27:
                    bArr = st9.c;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = st9.b;
                    break;
                default:
                    bArr = null;
                    break;
            }
        }
        this.c = bArr;
    }

    public final FileInputStream a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message != null && message.contains("compressed")) {
                this.b.f();
                return null;
            }
            return null;
        }
    }

    public final void b(int i, Serializable serializable) {
        this.a.execute(new lb1(this, i, serializable));
    }
}
