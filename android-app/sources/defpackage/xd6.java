package defpackage;

import android.content.Context;
import android.media.AudioManager;

/* loaded from: classes.dex */
public final class xd6 {
    public static volatile float c = -1.0f;
    public static volatile long d;
    public static final Object e = new Object();
    public boolean a;
    public float b;

    public static float b(Context context) {
        ub7 ub7Var = xb7.Wf;
        b47 b47Var = b47.e;
        float f = 0.0f;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            aka.B.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            long intValue = ((Integer) b47Var.c.a(xb7.Xf)).intValue();
            if (c != -1.0f && currentTimeMillis - d < intValue) {
                return c;
            }
            synchronized (e) {
                try {
                    long currentTimeMillis2 = System.currentTimeMillis();
                    if (c != -1.0f && currentTimeMillis2 - d < intValue) {
                        return c;
                    }
                    AudioManager audioManager = (AudioManager) context.getSystemService("audio");
                    if (audioManager == null) {
                        c = 0.0f;
                        d = currentTimeMillis2;
                        return 0.0f;
                    }
                    int streamMaxVolume = audioManager.getStreamMaxVolume(3);
                    int streamVolume = audioManager.getStreamVolume(3);
                    if (streamMaxVolume != 0) {
                        f = streamVolume / streamMaxVolume;
                    }
                    c = f;
                    d = currentTimeMillis2;
                    return c;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        AudioManager audioManager2 = (AudioManager) context.getSystemService("audio");
        if (audioManager2 == null) {
            return 0.0f;
        }
        int streamMaxVolume2 = audioManager2.getStreamMaxVolume(3);
        int streamVolume2 = audioManager2.getStreamVolume(3);
        if (streamMaxVolume2 == 0) {
            return 0.0f;
        }
        return streamVolume2 / streamMaxVolume2;
    }

    public final synchronized float a() {
        synchronized (this) {
            float f = this.b;
            if (f >= 0.0f) {
                return f;
            }
            return 1.0f;
        }
    }
}
