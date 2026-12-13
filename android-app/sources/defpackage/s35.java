package defpackage;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class s35 {
    public final Spatializer a;
    public final boolean b;
    public final Handler c;
    public final Object d;

    public s35(Context context, Runnable runnable, Boolean bool, byte b) {
        AudioManager p;
        AudioManager d;
        switch (b) {
            case 1:
                if (context == null) {
                    p = null;
                } else {
                    p = ds7.p(context);
                }
                if (p != null && (bool == null || !bool.booleanValue())) {
                    Spatializer spatializer = p.getSpatializer();
                    this.a = spatializer;
                    this.b = spatializer.getImmersiveAudioLevel() != 0;
                    Looper myLooper = Looper.myLooper();
                    myLooper.getClass();
                    Handler handler = new Handler(myLooper);
                    this.c = handler;
                    r35 r35Var = new r35(this, runnable);
                    this.d = r35Var;
                    spatializer.addOnSpatializerStateChangedListener(new f8(handler, (byte) 5), r35Var);
                    return;
                }
                this.a = null;
                this.b = false;
                this.c = null;
                this.d = null;
                return;
            default:
                if (context == null) {
                    d = null;
                } else {
                    d = wg.d(context);
                }
                if (d != null && (bool == null || !bool.booleanValue())) {
                    Spatializer spatializer2 = d.getSpatializer();
                    this.a = spatializer2;
                    this.b = spatializer2.getImmersiveAudioLevel() != 0;
                    Looper myLooper2 = Looper.myLooper();
                    myLooper2.getClass();
                    Handler handler2 = new Handler(myLooper2);
                    this.c = handler2;
                    r35 r35Var2 = new r35(runnable);
                    this.d = r35Var2;
                    spatializer2.addOnSpatializerStateChangedListener(new bi(handler2, (byte) 0), r35Var2);
                    return;
                }
                this.a = null;
                this.b = false;
                this.c = null;
                this.d = null;
                return;
        }
    }

    public boolean a(gg ggVar, wy1 wy1Var) {
        int i;
        if (this.a == null || !this.b || !c() || !d()) {
            return false;
        }
        String str = wy1Var.p;
        int i2 = wy1Var.J;
        if (Objects.equals(str, "audio/eac3-joc")) {
            if (i2 == 16) {
                i = 12;
            }
            i = i2;
        } else if (Objects.equals(str, "audio/iamf")) {
            if (i2 == -1) {
                i = 6;
            }
            i = i2;
        } else {
            if (Objects.equals(str, "audio/ac4") && (i2 == 18 || i2 == 21)) {
                i = 24;
            }
            i = i2;
        }
        int i3 = wy1Var.K;
        if (i3 == -1 || i2 != i) {
            i3 = hx5.p(i);
        }
        if (i3 == 0) {
            return false;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(i3);
        int i4 = wy1Var.L;
        if (i4 != -1) {
            channelMask.setSampleRate(i4);
        }
        Spatializer spatializer = this.a;
        spatializer.getClass();
        return spatializer.canBeSpatialized(ggVar.a(), channelMask.build());
    }

    public List b() {
        if (this.a != null && this.b && c() && d()) {
            if (Build.VERSION.SDK_INT >= 36) {
                Spatializer spatializer = this.a;
                spatializer.getClass();
                return spatializer.getSpatializedChannelMasks();
            }
            return wq2.q(252);
        }
        tq2 tq2Var = wq2.A;
        return ck4.D;
    }

    public boolean c() {
        Spatializer spatializer = this.a;
        if (spatializer != null && spatializer.isAvailable()) {
            return true;
        }
        return false;
    }

    public boolean d() {
        Spatializer spatializer = this.a;
        if (spatializer != null && spatializer.isEnabled()) {
            return true;
        }
        return false;
    }

    public void e() {
        r35 r35Var;
        Handler handler;
        Spatializer spatializer = this.a;
        if (spatializer != null && (r35Var = (r35) this.d) != null && (handler = this.c) != null) {
            spatializer.removeOnSpatializerStateChangedListener(r35Var);
            handler.removeCallbacksAndMessages(null);
        }
    }

    public boolean f() {
        Spatializer spatializer = this.a;
        if (spatializer != null && spatializer.isAvailable()) {
            return true;
        }
        return false;
    }

    public boolean g() {
        Spatializer spatializer = this.a;
        if (spatializer != null && spatializer.isEnabled()) {
            return true;
        }
        return false;
    }

    public boolean h(s08 s08Var, ima imaVar) {
        int i;
        if (this.a != null && this.b && f() && g()) {
            String str = imaVar.o;
            int i2 = imaVar.H;
            if (Objects.equals(str, "audio/eac3-joc")) {
                if (i2 == 16) {
                    i = 12;
                }
                i = i2;
            } else if (Objects.equals(str, "audio/iamf")) {
                if (i2 == -1) {
                    i = 6;
                }
                i = i2;
            } else {
                if (Objects.equals(str, "audio/ac4") && (i2 == 18 || i2 == 21)) {
                    i = 24;
                }
                i = i2;
            }
            int i3 = imaVar.I;
            if (i3 == -1 || i2 != i) {
                i3 = fs8.e(i);
            }
            if (i3 != 0) {
                AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(i3);
                int i4 = imaVar.J;
                if (i4 != -1) {
                    channelMask.setSampleRate(i4);
                }
                Spatializer spatializer = this.a;
                spatializer.getClass();
                return spatializer.canBeSpatialized(s08Var.a(), channelMask.build());
            }
            return false;
        }
        return false;
    }

    public List i() {
        if (this.a != null && this.b && f() && g()) {
            if (Build.VERSION.SDK_INT >= 36) {
                Spatializer spatializer = this.a;
                spatializer.getClass();
                return spatializer.getSpatializedChannelMasks();
            }
            return j99.k(252);
        }
        e99 e99Var = j99.A;
        return oa9.D;
    }

    public void j() {
        r35 r35Var;
        Handler handler;
        Spatializer spatializer = this.a;
        if (spatializer != null && (r35Var = (r35) this.d) != null && (handler = this.c) != null) {
            spatializer.removeOnSpatializerStateChangedListener(r35Var);
            handler.removeCallbacksAndMessages(null);
        }
    }
}
