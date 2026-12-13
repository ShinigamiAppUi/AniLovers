package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class qka {
    public static final /* synthetic */ int j = 0;
    public final Context a;
    public final he8 b;
    public e53 c;
    public ve9 d;
    public sea e;
    public br5 f;
    public Looper g;
    public Context h;
    public final y41 i;

    static {
        a62.q(aga.A);
    }

    public /* synthetic */ qka(k79 k79Var) {
        he8 he8Var;
        Context context = (Context) k79Var.A;
        this.a = context;
        y41 y41Var = (y41) k79Var.C;
        y41Var.getClass();
        this.i = y41Var;
        this.e = (sea) k79Var.B;
        if (context == null) {
            he8Var = null;
        } else {
            he8Var = new he8(this, (byte) 14);
        }
        this.b = he8Var;
        this.d = ve9.M;
    }

    public final qga a(mga mgaVar) {
        d(mgaVar);
        ima imaVar = mgaVar.a;
        s08 s08Var = mgaVar.b;
        bga c = this.i.c(s08Var, imaVar);
        ch chVar = new ch();
        int i = 0;
        if (!Objects.equals(imaVar.o, "audio/raw") ? this.e.b(s08Var, imaVar) != null : imaVar.K == 2) {
            i = 2;
        }
        chVar.d = i;
        chVar.a = c.a;
        chVar.b = c.b;
        chVar.c = c.c;
        return chVar.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0097  */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, v90] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.yga b(defpackage.mga r20) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qka.b(mga):yga");
    }

    public final ika c(yga ygaVar) {
        Context context;
        try {
            int i = ygaVar.f;
            int i2 = ygaVar.g;
            Context context2 = null;
            if (i2 != -1 && (context = this.a) != null && Build.VERSION.SDK_INT >= 34) {
                Context context3 = this.h;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.h = context.createDeviceContext(i2);
                }
                context2 = this.h;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(ygaVar.e.a()).setAudioFormat(new AudioFormat.Builder().setSampleRate(ygaVar.b).setChannelMask(ygaVar.c).setEncoding(ygaVar.a).build()).setTransferMode(1).setBufferSizeInBytes(ygaVar.d).setSessionId(i);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 29) {
                sessionId.setOffloadedPlayback(false);
            }
            if (i3 >= 34 && context2 != null) {
                sessionId.setContext(context2);
            }
            AudioTrack build = sessionId.build();
            if (build.getState() == 1) {
                return new ika(build, ygaVar, this.b, this.d);
            }
            try {
                build.release();
            } catch (Exception unused) {
            }
            throw new Exception();
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new Exception(e);
        }
    }

    public final void d(mga mgaVar) {
        Context context;
        sea a;
        AudioDeviceInfo audioDeviceInfo = mgaVar.c;
        s08 s08Var = mgaVar.b;
        e();
        br5 br5Var = this.f;
        if (br5Var == null && (context = this.a) != null) {
            br5 br5Var2 = new br5(context, new ot7(this, (byte) 13), s08Var, audioDeviceInfo);
            this.f = br5Var2;
            if (br5Var2.a) {
                a = (sea) br5Var2.i;
                a.getClass();
            } else {
                br5Var2.a = true;
                lg lgVar = (lg) br5Var2.g;
                if (lgVar != null) {
                    lgVar.b.registerContentObserver(lgVar.c, false, lgVar);
                }
                Context context2 = (Context) br5Var2.b;
                kg kgVar = (kg) br5Var2.e;
                Handler handler = (Handler) br5Var2.d;
                ds7.p(context2).registerAudioDeviceCallback(kgVar, handler);
                if (Build.VERSION.SDK_INT >= 32 && ((s35) br5Var2.h) == null) {
                    br5Var2.h = new s35(context2, new w09((Object) br5Var2, (byte) 23), Boolean.valueOf(fs8.j(context2)), (byte) 1);
                }
                a = sea.a(context2, context2.registerReceiver((lb) br5Var2.f, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), (s08) br5Var2.k, (AudioDeviceInfo) br5Var2.j, br5Var2.l());
                br5Var2.i = a;
            }
            this.e = a;
        } else if (br5Var != null) {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals((AudioDeviceInfo) br5Var.j)) {
                br5Var.j = audioDeviceInfo;
                Context context3 = (Context) br5Var.b;
                s08 s08Var2 = (s08) br5Var.k;
                List l = br5Var.l();
                oa9 oa9Var = sea.e;
                br5Var.m(sea.a(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), s08Var2, audioDeviceInfo, l));
            }
            br5 br5Var3 = this.f;
            if (!Objects.equals(s08Var, (s08) br5Var3.k)) {
                br5Var3.k = s08Var;
                Context context4 = (Context) br5Var3.b;
                AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) br5Var3.j;
                List l2 = br5Var3.l();
                oa9 oa9Var2 = sea.e;
                br5Var3.m(sea.a(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), s08Var, audioDeviceInfo2, l2));
            }
        }
        this.e.getClass();
    }

    public final void e() {
        String name;
        if (this.a == null) {
            return;
        }
        Looper myLooper = Looper.myLooper();
        Looper looper = this.g;
        boolean z = true;
        if (looper != null && looper != myLooper) {
            z = false;
        }
        String str = "null";
        if (looper == null) {
            name = "null";
        } else {
            name = looper.getThread().getName();
        }
        if (myLooper != null) {
            str = myLooper.getThread().getName();
        }
        if (z) {
            this.g = myLooper;
        } else {
            yh.h(dn1.u("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, str));
        }
    }
}
