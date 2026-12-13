package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.os.Build;

/* loaded from: classes.dex */
public final class y41 implements a51 {
    public Object a;
    public Object b;

    public y41(Context context, byte b) {
        switch (b) {
            case 1:
                this.a = context != null ? context.getApplicationContext() : null;
                return;
            default:
                this.a = context != null ? context.getApplicationContext() : null;
                return;
        }
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, xg] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object, xg] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, xg] */
    public yg a(gg ggVar, wy1 wy1Var) {
        Boolean bool;
        boolean booleanValue;
        boolean z;
        wy1Var.getClass();
        int i = wy1Var.L;
        ggVar.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29 && i != -1) {
            Context context = (Context) this.a;
            Boolean bool2 = (Boolean) this.b;
            boolean z2 = false;
            if (bool2 != null) {
                booleanValue = bool2.booleanValue();
            } else {
                if (context != null) {
                    String parameters = wg.d(context).getParameters("offloadVariableRateSupported");
                    if (parameters != null && parameters.equals("offloadVariableRateSupported=1")) {
                        z = true;
                    } else {
                        z = false;
                    }
                    bool = Boolean.valueOf(z);
                    this.b = bool;
                } else {
                    bool = Boolean.FALSE;
                    this.b = bool;
                }
                booleanValue = bool.booleanValue();
            }
            String str = wy1Var.p;
            str.getClass();
            int b = in3.b(str, wy1Var.l);
            if (b != 0 && i2 >= hx5.o(b)) {
                int i3 = wy1Var.K;
                if (i3 == -1) {
                    i3 = hx5.p(wy1Var.J);
                }
                if (i3 == 0) {
                    return yg.d;
                }
                try {
                    AudioFormat build = new AudioFormat.Builder().setSampleRate(i).setChannelMask(i3).setEncoding(b).build();
                    if (i2 >= 33) {
                        int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(build, ggVar.a());
                        if ((directPlaybackSupport & 1) == 0) {
                            return yg.d;
                        }
                        if ((directPlaybackSupport & 3) == 3) {
                            z2 = true;
                        }
                        ?? obj = new Object();
                        obj.a = true;
                        obj.b = z2;
                        obj.c = booleanValue;
                        return obj.a();
                    }
                    if (i2 >= 31) {
                        int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(build, ggVar.a());
                        if (playbackOffloadSupport == 0) {
                            return yg.d;
                        }
                        ?? obj2 = new Object();
                        if (i2 > 32 && playbackOffloadSupport == 2) {
                            z2 = true;
                        }
                        obj2.a = true;
                        obj2.b = z2;
                        obj2.c = booleanValue;
                        return obj2.a();
                    }
                    if (!AudioManager.isOffloadedPlaybackSupported(build, ggVar.a())) {
                        return yg.d;
                    }
                    ?? obj3 = new Object();
                    obj3.a = true;
                    obj3.c = booleanValue;
                    return obj3.a();
                } catch (IllegalArgumentException unused) {
                    return yg.d;
                }
            }
            return yg.d;
        }
        return yg.d;
    }

    public boolean b() {
        boolean unregisterDurationScaleChangeListener = ValueAnimator.unregisterDurationScaleChangeListener((f9) this.a);
        this.a = null;
        return unregisterDurationScaleChangeListener;
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, xg] */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object, xg] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Object, xg] */
    public bga c(s08 s08Var, ima imaVar) {
        int i;
        Boolean bool;
        boolean booleanValue;
        boolean z;
        int i2;
        imaVar.getClass();
        s08Var.getClass();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 29 && (i = imaVar.J) != -1) {
            Context context = (Context) this.a;
            Boolean bool2 = (Boolean) this.b;
            boolean z2 = false;
            if (bool2 != null) {
                booleanValue = bool2.booleanValue();
            } else {
                if (context != null) {
                    String parameters = ds7.p(context).getParameters("offloadVariableRateSupported");
                    if (parameters != null && parameters.equals("offloadVariableRateSupported=1")) {
                        z = true;
                    } else {
                        z = false;
                    }
                    bool = Boolean.valueOf(z);
                    this.b = bool;
                } else {
                    bool = Boolean.FALSE;
                    this.b = bool;
                }
                booleanValue = bool.booleanValue();
            }
            String str = imaVar.o;
            str.getClass();
            int g = kx6.g(str, imaVar.k);
            if (g != 0) {
                switch (g) {
                    case 2:
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                    case 5:
                    case 6:
                        i2 = 21;
                        break;
                    case 7:
                    case 8:
                        i2 = 23;
                        break;
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                        i2 = 28;
                        break;
                    case 13:
                    case 19:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    default:
                        i2 = Integer.MAX_VALUE;
                        break;
                    case 14:
                        i2 = 25;
                        break;
                    case 20:
                        i2 = 30;
                        break;
                    case lb7.zzm /* 21 */:
                    case 22:
                        i2 = 31;
                        break;
                    case 30:
                    case 31:
                        i2 = 34;
                        break;
                }
                if (i3 >= i2) {
                    int i4 = imaVar.I;
                    if (i4 == -1) {
                        i4 = fs8.e(imaVar.H);
                    }
                    if (i4 != 0) {
                        try {
                            AudioFormat build = new AudioFormat.Builder().setSampleRate(i).setChannelMask(i4).setEncoding(g).build();
                            if (i3 >= 33) {
                                int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(build, s08Var.a());
                                if ((directPlaybackSupport & 1) == 0) {
                                    return bga.d;
                                }
                                if ((directPlaybackSupport & 3) == 3) {
                                    z2 = true;
                                }
                                ?? obj = new Object();
                                obj.a = true;
                                obj.b = z2;
                                obj.c = booleanValue;
                                return obj.c();
                            }
                            if (i3 >= 31) {
                                int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(build, s08Var.a());
                                if (playbackOffloadSupport == 0) {
                                    return bga.d;
                                }
                                ?? obj2 = new Object();
                                if (i3 > 32 && playbackOffloadSupport == 2) {
                                    z2 = true;
                                }
                                obj2.a = true;
                                obj2.b = z2;
                                obj2.c = booleanValue;
                                return obj2.c();
                            }
                            if (!AudioManager.isOffloadedPlaybackSupported(build, s08Var.a())) {
                                return bga.d;
                            }
                            ?? obj3 = new Object();
                            obj3.a = true;
                            obj3.c = booleanValue;
                            return obj3.c();
                        } catch (IllegalArgumentException unused) {
                            return bga.d;
                        }
                    }
                    return bga.d;
                }
            }
            return bga.d;
        }
        return bga.d;
    }
}
