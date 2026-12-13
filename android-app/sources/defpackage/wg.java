package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.RemoteInput;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Icon;
import android.hardware.display.DisplayManager;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.TextView;

/* loaded from: classes.dex */
public abstract class wg {
    public static AudioManager a;
    public static final ru0 b = new ru0(new uq1((byte) 26));

    public static void a(AudioManager audioManager, vg vgVar) {
        if (Build.VERSION.SDK_INT >= 26) {
            Object obj = vgVar.f;
            obj.getClass();
            audioManager.abandonAudioFocusRequest((AudioFocusRequest) obj);
            return;
        }
        audioManager.abandonAudioFocus(vgVar.b);
    }

    public static Icon b(Bitmap bitmap) {
        return Icon.createWithAdaptiveBitmap(bitmap);
    }

    public static boolean c(Context context) {
        Display display;
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        if (displayManager != null) {
            display = displayManager.getDisplay(0);
        } else {
            display = null;
        }
        if (display == null || !display.isHdr() || (hdrCapabilities = display.getHdrCapabilities()) == null) {
            return false;
        }
        for (int i : hdrCapabilities.getSupportedHdrTypes()) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    public static synchronized AudioManager d(Context context) {
        synchronized (wg.class) {
            try {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    a = null;
                }
                AudioManager audioManager = a;
                if (audioManager != null) {
                    return audioManager;
                }
                Looper myLooper = Looper.myLooper();
                if (myLooper != null && myLooper != Looper.getMainLooper()) {
                    jq0 jq0Var = new jq0(0);
                    lo.m().execute(new db(applicationContext, jq0Var, (byte) 2));
                    jq0Var.a();
                    AudioManager audioManager2 = a;
                    audioManager2.getClass();
                    return audioManager2;
                }
                AudioManager audioManager3 = (AudioManager) applicationContext.getSystemService("audio");
                a = audioManager3;
                audioManager3.getClass();
                return audioManager3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static PackageInfo e() {
        return WebView.getCurrentWebViewPackage();
    }

    public static float f(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHorizontalScrollFactor();
    }

    public static float g(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledVerticalScrollFactor();
    }

    public static TextClassifier h(TextView textView) {
        TextClassificationManager textClassificationManager = (TextClassificationManager) textView.getContext().getSystemService(TextClassificationManager.class);
        if (textClassificationManager != null) {
            return textClassificationManager.getTextClassifier();
        }
        return TextClassifier.NO_OP;
    }

    public static WebViewClient i(WebView webView) {
        return webView.getWebViewClient();
    }

    public static Boolean j() {
        Bitmap.Config config;
        boolean z = false;
        if (Build.VERSION.SDK_INT == 34) {
            Bitmap createBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8);
            config = Bitmap.Config.HARDWARE;
            Bitmap copy = createBitmap.copy(config, false);
            createBitmap.recycle();
            if (copy == null) {
                z = true;
            }
            if (Log.isLoggable("GainmapWorkaroundCalc", 2)) {
                Log.v("GainmapWorkaroundCalc", "calculateNeedsGainmapDecodeWorkaround=" + z);
            }
            if (copy != null) {
                copy.recycle();
            }
        }
        return Boolean.valueOf(z);
    }

    public static boolean k(BitmapFactory.Options options) {
        Bitmap.Config config;
        if (Build.VERSION.SDK_INT == 34) {
            Bitmap.Config config2 = options.inPreferredConfig;
            config = Bitmap.Config.HARDWARE;
            if (config2 != config) {
                return false;
            }
            return ((Boolean) b.get()).booleanValue();
        }
        return false;
    }

    public static final boolean l(View view) {
        Object jo4Var;
        boolean z;
        if (Build.VERSION.SDK_INT >= 26) {
            return ValueAnimator.areAnimatorsEnabled();
        }
        try {
            if (Settings.Global.getFloat(view.getContext().getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                z = true;
            } else {
                z = false;
            }
            jo4Var = Boolean.valueOf(!z);
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        Object obj = Boolean.TRUE;
        if (jo4Var instanceof jo4) {
            jo4Var = obj;
        }
        return ((Boolean) jo4Var).booleanValue();
    }

    public static Intent m(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str) {
        return context.registerReceiver(broadcastReceiver, intentFilter, str, null, 2);
    }

    public static int n(AudioManager audioManager, vg vgVar) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            Object obj = vgVar.f;
            obj.getClass();
            return audioManager.requestAudioFocus(hy.g(obj));
        }
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = vgVar.b;
        gg ggVar = vgVar.d;
        ggVar.getClass();
        int i2 = 3;
        if (i >= 26) {
            try {
                int volumeControlStream = ggVar.a().getVolumeControlStream();
                if (volumeControlStream != Integer.MIN_VALUE) {
                    i2 = volumeControlStream;
                }
            } catch (RuntimeException unused) {
            }
        }
        return audioManager.requestAudioFocus(onAudioFocusChangeListener, i2, vgVar.a);
    }

    public static void o(AnimatorSet animatorSet) {
        animatorSet.getClass();
        animatorSet.reverse();
    }

    public static void p(RemoteInput.Builder builder, String str) {
        builder.setAllowDataType(str, true);
    }

    public static void q(AnimatorSet animatorSet, long j) {
        animatorSet.getClass();
        animatorSet.setCurrentPlayTime(j);
    }

    public static void r(View view, CharSequence charSequence) {
        view.setTooltipText(charSequence);
    }

    public static boolean s(Context context) {
        Display display;
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        if (displayManager != null) {
            display = displayManager.getDisplay(0);
        } else {
            display = null;
        }
        if (display == null || !display.isHdr() || (hdrCapabilities = display.getHdrCapabilities()) == null) {
            return false;
        }
        for (int i : hdrCapabilities.getSupportedHdrTypes()) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }
}
