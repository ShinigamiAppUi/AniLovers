package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;

/* loaded from: classes.dex */
public final class qo7 {
    public final x79 a;
    public final Handler b;
    public c7a c;
    public s08 d;
    public int f;
    public fr7 h;
    public float g = 1.0f;
    public byte e = 0;

    public qo7(Context context, Looper looper, c7a c7aVar) {
        this.a = a62.q(new lk3(context, (byte) 2));
        this.c = c7aVar;
        this.b = new Handler(looper);
    }

    public final void a(s08 s08Var) {
        int i;
        if (!Objects.equals(this.d, s08Var)) {
            this.d = s08Var;
            if (s08Var == null) {
                i = 0;
            } else {
                i = 1;
            }
            this.f = i;
        }
    }

    public final int b(int i, boolean z) {
        int requestAudioFocus;
        if (i != 1 && this.f == 1) {
            byte b = this.e;
            int i2 = 3;
            if (z) {
                if (b != 2) {
                    if (this.h == null) {
                        s08 s08Var = s08.b;
                        s08 s08Var2 = this.d;
                        s08Var2.getClass();
                        this.h = new fr7(new um7(this), this.b, s08Var2);
                    }
                    AudioManager audioManager = (AudioManager) this.a.a();
                    fr7 fr7Var = this.h;
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 26) {
                        Object obj = fr7Var.d;
                        obj.getClass();
                        requestAudioFocus = audioManager.requestAudioFocus(hy.g(obj));
                    } else {
                        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = fr7Var.a;
                        s08 s08Var3 = fr7Var.c;
                        if (i3 >= 26) {
                            try {
                                int volumeControlStream = s08Var3.a().getVolumeControlStream();
                                if (volumeControlStream != Integer.MIN_VALUE) {
                                    i2 = volumeControlStream;
                                }
                            } catch (RuntimeException unused) {
                            }
                        }
                        requestAudioFocus = audioManager.requestAudioFocus(onAudioFocusChangeListener, i2, 1);
                    }
                    if (requestAudioFocus != 1 && requestAudioFocus != 2) {
                        e(1);
                        return -1;
                    }
                    e(2);
                    return 1;
                }
            } else {
                if (b == 1) {
                    return -1;
                }
                if (b == 3) {
                    return 0;
                }
            }
            return 1;
        }
        d();
        e(0);
        return 1;
    }

    public final void c() {
        this.c = null;
        d();
        e(0);
    }

    public final void d() {
        byte b = this.e;
        if (b != 1 && b != 0 && this.h != null) {
            AudioManager audioManager = (AudioManager) this.a.a();
            fr7 fr7Var = this.h;
            if (Build.VERSION.SDK_INT >= 26) {
                Object obj = fr7Var.d;
                obj.getClass();
                audioManager.abandonAudioFocusRequest(hy.g(obj));
                return;
            }
            audioManager.abandonAudioFocus(fr7Var.a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(int i) {
        float f;
        if (this.e != i) {
            this.e = i;
            if (i == 4) {
                f = 0.2f;
            } else {
                f = 1.0f;
            }
            if (this.g != f) {
                this.g = f;
                c7a c7aVar = this.c;
                if (c7aVar != null) {
                    c7aVar.F.e(34);
                }
            }
        }
    }
}
