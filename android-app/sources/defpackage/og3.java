package defpackage;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class og3 implements o7 {
    public int A;
    public boolean B;
    public final Context a;
    public final s71 c;
    public final PlaybackSession d;
    public String j;
    public PlaybackMetrics.Builder k;
    public int l;
    public vo1 o;
    public nn7 p;
    public nn7 q;
    public nn7 r;
    public wy1 s;
    public wy1 t;
    public wy1 u;
    public boolean v;
    public byte w;
    public boolean x;
    public int y;
    public int z;
    public final Executor b = lo.m();
    public final oi5 f = new oi5();
    public final ni5 g = new ni5();
    public final HashMap i = new HashMap();
    public final HashMap h = new HashMap();
    public final long e = SystemClock.elapsedRealtime();
    public int m = 0;
    public int n = 0;

    public og3(Context context, PlaybackSession playbackSession) {
        this.a = context.getApplicationContext();
        this.d = playbackSession;
        s71 s71Var = new s71();
        this.c = s71Var;
        s71Var.d = this;
    }

    public static og3 b(Context context) {
        MediaMetricsManager h = yf2.h(context.getSystemService("media_metrics"));
        if (h == null) {
            return null;
        }
        return new og3(context, h.createPlaybackSession());
    }

    public final boolean a(nn7 nn7Var) {
        String str;
        if (nn7Var != null) {
            String str2 = (String) nn7Var.B;
            s71 s71Var = this.c;
            synchronized (s71Var) {
                str = s71Var.f;
            }
            if (str2.equals(str)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void c() {
        long longValue;
        long longValue2;
        int i;
        PlaybackMetrics.Builder builder = this.k;
        if (builder != null && this.B) {
            builder.setAudioUnderrunCount(this.A);
            this.k.setVideoFramesDropped(this.y);
            this.k.setVideoFramesPlayed(this.z);
            Long l = (Long) this.h.get(this.j);
            PlaybackMetrics.Builder builder2 = this.k;
            if (l == null) {
                longValue = 0;
            } else {
                longValue = l.longValue();
            }
            builder2.setNetworkTransferDurationMillis(longValue);
            Long l2 = (Long) this.i.get(this.j);
            PlaybackMetrics.Builder builder3 = this.k;
            if (l2 == null) {
                longValue2 = 0;
            } else {
                longValue2 = l2.longValue();
            }
            builder3.setNetworkBytesRead(longValue2);
            PlaybackMetrics.Builder builder4 = this.k;
            if (l2 != null && l2.longValue() > 0) {
                i = 1;
            } else {
                i = 0;
            }
            builder4.setStreamSource(i);
            this.b.execute(new vd2(this, this.k.build(), (byte) 13));
        }
        this.k = null;
        this.j = null;
        this.A = 0;
        this.y = 0;
        this.z = 0;
        this.s = null;
        this.t = null;
        this.u = null;
        this.B = false;
    }

    public final LogSessionId d() {
        return this.d.getSessionId();
    }

    public final /* synthetic */ void e(PlaybackMetrics playbackMetrics) {
        this.d.reportPlaybackMetrics(playbackMetrics);
    }

    public final /* synthetic */ void f(NetworkEvent networkEvent) {
        this.d.reportNetworkEvent(networkEvent);
    }

    public final /* synthetic */ void g(PlaybackErrorEvent playbackErrorEvent) {
        this.d.reportPlaybackErrorEvent(playbackErrorEvent);
    }

    public final /* synthetic */ void h(PlaybackStateEvent playbackStateEvent) {
        this.d.reportPlaybackStateEvent(playbackStateEvent);
    }

    public final /* synthetic */ void i(TrackChangeEvent trackChangeEvent) {
        this.d.reportTrackChangeEvent(trackChangeEvent);
    }

    public final void j(pi5 pi5Var, rj3 rj3Var) {
        int b;
        PlaybackMetrics.Builder builder = this.k;
        if (rj3Var == null || (b = pi5Var.b(rj3Var.a)) == -1) {
            return;
        }
        ni5 ni5Var = this.g;
        int i = 0;
        pi5Var.f(b, ni5Var, false);
        int i2 = ni5Var.c;
        oi5 oi5Var = this.f;
        pi5Var.n(i2, oi5Var);
        dg3 dg3Var = oi5Var.b.b;
        int i3 = 2;
        if (dg3Var != null) {
            int C = hx5.C(dg3Var.a, dg3Var.b);
            if (C != 0) {
                if (C != 1) {
                    if (C != 2) {
                        i = 1;
                    } else {
                        i = 4;
                    }
                } else {
                    i = 5;
                }
            } else {
                i = 3;
            }
        }
        builder.setStreamType(i);
        if (oi5Var.k != -9223372036854775807L && !oi5Var.i && !oi5Var.g && !oi5Var.a()) {
            builder.setMediaDurationMillis(hx5.S(oi5Var.k));
        }
        if (!oi5Var.a()) {
            i3 = 1;
        }
        builder.setPlaybackType(i3);
        this.B = true;
    }

    public final void k(o44 o44Var, nb3 nb3Var) {
        boolean z;
        int i;
        boolean z2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        ye4 ye4Var;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        byte b;
        int i14;
        int i15;
        og3 og3Var;
        wy1 wy1Var;
        sg1 sg1Var;
        int i16;
        if (((qv1) nb3Var.A).a.size() != 0) {
            int i17 = 0;
            while (true) {
                boolean z3 = true;
                if (i17 >= ((qv1) nb3Var.A).a.size()) {
                    break;
                }
                SparseBooleanArray sparseBooleanArray = ((qv1) nb3Var.A).a;
                st9.i(i17, sparseBooleanArray.size());
                int keyAt = sparseBooleanArray.keyAt(i17);
                n7 n7Var = (n7) ((SparseArray) nb3Var.B).get(keyAt);
                n7Var.getClass();
                s71 s71Var = this.c;
                if (keyAt == 0) {
                    synchronized (s71Var) {
                        try {
                            s71Var.d.getClass();
                            pi5 pi5Var = s71Var.e;
                            s71Var.e = n7Var.b;
                            Iterator it = s71Var.c.values().iterator();
                            while (it.hasNext()) {
                                r71 r71Var = (r71) it.next();
                                if (r71Var.b(pi5Var, s71Var.e) && !r71Var.a(n7Var)) {
                                }
                                it.remove();
                                if (r71Var.a.equals(s71Var.f)) {
                                    s71Var.a(r71Var);
                                }
                                if (r71Var.e) {
                                    s71Var.d.m(n7Var, r71Var.a);
                                }
                            }
                            s71Var.d(n7Var);
                        } finally {
                        }
                    }
                } else if (keyAt == 11) {
                    int i18 = this.l;
                    synchronized (s71Var) {
                        try {
                            s71Var.d.getClass();
                            if (i18 != 0) {
                                z3 = false;
                            }
                            Iterator it2 = s71Var.c.values().iterator();
                            while (it2.hasNext()) {
                                r71 r71Var2 = (r71) it2.next();
                                if (r71Var2.a(n7Var)) {
                                    it2.remove();
                                    boolean equals = r71Var2.a.equals(s71Var.f);
                                    if (equals) {
                                        s71Var.a(r71Var2);
                                    }
                                    if (r71Var2.e) {
                                        if (z3 && equals) {
                                            boolean z4 = r71Var2.f;
                                        }
                                        s71Var.d.m(n7Var, r71Var2.a);
                                    }
                                }
                            }
                            s71Var.d(n7Var);
                        } finally {
                        }
                    }
                } else {
                    s71Var.e(n7Var);
                }
                i17++;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (nb3Var.f(0)) {
                n7 n7Var2 = (n7) ((SparseArray) nb3Var.B).get(0);
                n7Var2.getClass();
                if (this.k != null) {
                    j(n7Var2.b, n7Var2.d);
                }
            }
            int i19 = 2;
            if (nb3Var.f(2) && this.k != null) {
                tq2 listIterator = o44Var.w().a.listIterator(0);
                loop3: while (true) {
                    if (listIterator.hasNext()) {
                        gp5 gp5Var = (gp5) listIterator.next();
                        for (int i20 = 0; i20 < gp5Var.a; i20++) {
                            if (gp5Var.e[i20] && (sg1Var = gp5Var.b.d[i20].t) != null) {
                                break loop3;
                            }
                        }
                    } else {
                        sg1Var = null;
                        break;
                    }
                }
                if (sg1Var != null) {
                    PlaybackMetrics.Builder builder = this.k;
                    String str = hx5.a;
                    int i21 = 0;
                    while (true) {
                        if (i21 < sg1Var.C) {
                            UUID uuid = sg1Var.z[i21].A;
                            if (uuid.equals(wx.d)) {
                                i16 = 3;
                                break;
                            } else if (uuid.equals(wx.e)) {
                                i16 = 2;
                                break;
                            } else {
                                if (uuid.equals(wx.c)) {
                                    i16 = 6;
                                    break;
                                }
                                i21++;
                            }
                        } else {
                            i16 = 1;
                            break;
                        }
                    }
                    builder.setDrmType(i16);
                }
            }
            if (nb3Var.f(1011)) {
                this.A++;
            }
            vo1 vo1Var = this.o;
            if (vo1Var == null) {
                i6 = 13;
                i2 = 8;
                i3 = 7;
                i4 = 6;
                i5 = 9;
            } else {
                int i22 = vo1Var.z;
                Context context = this.a;
                if (this.w == 4) {
                    z = true;
                } else {
                    z = false;
                }
                if (i22 == 1001) {
                    ye4Var = new ye4(20, 0, (byte) 1);
                } else {
                    if (vo1Var instanceof vo1) {
                        if (vo1Var.B == 1) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        i = vo1Var.F;
                    } else {
                        i = 0;
                        z2 = false;
                    }
                    Throwable cause = vo1Var.getCause();
                    cause.getClass();
                    if (cause instanceof IOException) {
                        if (cause instanceof tn2) {
                            ye4Var = new ye4(5, ((tn2) cause).B, (byte) 1);
                        } else {
                            if ((cause instanceof sn2) || (cause instanceof u14)) {
                                i7 = 8;
                                i8 = 9;
                                i9 = 6;
                                i10 = 7;
                                if (z) {
                                    i11 = 10;
                                } else {
                                    i11 = 11;
                                }
                                ye4Var = new ye4(i11, 0, (byte) 1);
                            } else {
                                boolean z5 = cause instanceof rn2;
                                if (z5 || (cause instanceof hu5)) {
                                    i8 = 9;
                                    if (su3.a(context).b() == 1) {
                                        ye4Var = new ye4(3, 0, (byte) 1);
                                    } else {
                                        Throwable cause2 = cause.getCause();
                                        if (cause2 instanceof UnknownHostException) {
                                            ye4Var = new ye4(6, 0, (byte) 1);
                                            i5 = 9;
                                            i4 = 6;
                                            i6 = 13;
                                            i2 = 8;
                                            i3 = 7;
                                        } else {
                                            i9 = 6;
                                            if (cause2 instanceof SocketTimeoutException) {
                                                i10 = 7;
                                                ye4Var = new ye4(7, 0, (byte) 1);
                                            } else {
                                                i10 = 7;
                                                if (z5 && ((rn2) cause).A == 1) {
                                                    ye4Var = new ye4(4, 0, (byte) 1);
                                                } else {
                                                    i7 = 8;
                                                    ye4Var = new ye4(8, 0, (byte) 1);
                                                }
                                            }
                                            i5 = 9;
                                            i4 = 6;
                                            i3 = i10;
                                            i6 = 13;
                                            i2 = 8;
                                        }
                                        this.b.execute(new vd2(this, fu0.c().setTimeSinceCreatedMillis(elapsedRealtime - this.e).setErrorCode(ye4Var.b).setSubErrorCode(ye4Var.c).setException(vo1Var).build(), (byte) 12));
                                        this.B = true;
                                        this.o = null;
                                        i19 = 2;
                                    }
                                } else if (i22 == 1002) {
                                    ye4Var = new ye4(21, 0, (byte) 1);
                                } else if (cause instanceof tg1) {
                                    Throwable cause3 = cause.getCause();
                                    cause3.getClass();
                                    if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                        int u = hx5.u(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                        switch (hx5.t(u)) {
                                            case 6002:
                                                i12 = 24;
                                                break;
                                            case 6003:
                                                i12 = 28;
                                                break;
                                            case 6004:
                                                i12 = 25;
                                                break;
                                            case 6005:
                                                i12 = 26;
                                                break;
                                            default:
                                                i12 = 27;
                                                break;
                                        }
                                        ye4Var = new ye4(i12, u, (byte) 1);
                                    } else if (cause3 instanceof MediaDrmResetException) {
                                        ye4Var = new ye4(27, 0, (byte) 1);
                                    } else if (cause3 instanceof NotProvisionedException) {
                                        ye4Var = new ye4(24, 0, (byte) 1);
                                    } else if (cause3 instanceof DeniedByServerException) {
                                        ye4Var = new ye4(29, 0, (byte) 1);
                                    } else if (cause3 instanceof pv5) {
                                        ye4Var = new ye4(23, 0, (byte) 1);
                                    } else if (cause3 instanceof x51) {
                                        ye4Var = new ye4(28, 0, (byte) 1);
                                    } else {
                                        ye4Var = new ye4(30, 0, (byte) 1);
                                    }
                                } else if ((cause instanceof xr1) && (cause.getCause() instanceof FileNotFoundException)) {
                                    Throwable cause4 = cause.getCause();
                                    cause4.getClass();
                                    Throwable cause5 = cause4.getCause();
                                    if ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) {
                                        ye4Var = new ye4(32, 0, (byte) 1);
                                    } else {
                                        ye4Var = new ye4(31, 0, (byte) 1);
                                    }
                                } else {
                                    i8 = 9;
                                    ye4Var = new ye4(9, 0, (byte) 1);
                                }
                                i5 = i8;
                                i6 = 13;
                                i2 = 8;
                                i3 = 7;
                                i4 = 6;
                                this.b.execute(new vd2(this, fu0.c().setTimeSinceCreatedMillis(elapsedRealtime - this.e).setErrorCode(ye4Var.b).setSubErrorCode(ye4Var.c).setException(vo1Var).build(), (byte) 12));
                                this.B = true;
                                this.o = null;
                                i19 = 2;
                            }
                            i2 = i7;
                            i5 = i8;
                            i4 = i9;
                            i3 = i10;
                            i6 = 13;
                            this.b.execute(new vd2(this, fu0.c().setTimeSinceCreatedMillis(elapsedRealtime - this.e).setErrorCode(ye4Var.b).setSubErrorCode(ye4Var.c).setException(vo1Var).build(), (byte) 12));
                            this.B = true;
                            this.o = null;
                            i19 = 2;
                        }
                    } else {
                        int i23 = 24;
                        i2 = 8;
                        i3 = 7;
                        i4 = 6;
                        i5 = 9;
                        if (z2 && (i == 0 || i == 1)) {
                            ye4Var = new ye4(35, 0, (byte) 1);
                        } else if (z2 && i == 3) {
                            ye4Var = new ye4(15, 0, (byte) 1);
                        } else if (z2 && i == 2) {
                            ye4Var = new ye4(23, 0, (byte) 1);
                        } else {
                            if (cause instanceof af3) {
                                i6 = 13;
                                ye4Var = new ye4(13, hx5.u(((af3) cause).C), (byte) 1);
                            } else {
                                i6 = 13;
                                if (cause instanceof xe3) {
                                    ye4Var = new ye4(14, ((xe3) cause).z, (byte) 1);
                                } else if (cause instanceof OutOfMemoryError) {
                                    ye4Var = new ye4(14, 0, (byte) 1);
                                } else if (cause instanceof rh) {
                                    ye4Var = new ye4(17, 0, (byte) 1);
                                } else if (cause instanceof th) {
                                    ye4Var = new ye4(18, ((th) cause).z, (byte) 1);
                                } else if (cause instanceof MediaCodec.CryptoException) {
                                    int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                    switch (hx5.t(errorCode)) {
                                        case 6002:
                                            break;
                                        case 6003:
                                            i23 = 28;
                                            break;
                                        case 6004:
                                            i23 = 25;
                                            break;
                                        case 6005:
                                            i23 = 26;
                                            break;
                                        default:
                                            i23 = 27;
                                            break;
                                    }
                                    ye4Var = new ye4(i23, errorCode, (byte) 1);
                                } else {
                                    ye4Var = new ye4(22, 0, (byte) 1);
                                }
                            }
                            this.b.execute(new vd2(this, fu0.c().setTimeSinceCreatedMillis(elapsedRealtime - this.e).setErrorCode(ye4Var.b).setSubErrorCode(ye4Var.c).setException(vo1Var).build(), (byte) 12));
                            this.B = true;
                            this.o = null;
                            i19 = 2;
                        }
                        i6 = 13;
                        this.b.execute(new vd2(this, fu0.c().setTimeSinceCreatedMillis(elapsedRealtime - this.e).setErrorCode(ye4Var.b).setSubErrorCode(ye4Var.c).setException(vo1Var).build(), (byte) 12));
                        this.B = true;
                        this.o = null;
                        i19 = 2;
                    }
                }
                i6 = 13;
                i2 = 8;
                i3 = 7;
                i4 = 6;
                i5 = 9;
                this.b.execute(new vd2(this, fu0.c().setTimeSinceCreatedMillis(elapsedRealtime - this.e).setErrorCode(ye4Var.b).setSubErrorCode(ye4Var.c).setException(vo1Var).build(), (byte) 12));
                this.B = true;
                this.o = null;
                i19 = 2;
            }
            if (nb3Var.f(i19)) {
                hp5 w = o44Var.w();
                boolean a = w.a(i19);
                boolean a2 = w.a(1);
                boolean a3 = w.a(3);
                if (a || a2 || a3) {
                    if (!a) {
                        wy1Var = null;
                        if (!Objects.equals(this.s, null)) {
                            this.s = null;
                            n(1, elapsedRealtime, null);
                        }
                    } else {
                        wy1Var = null;
                    }
                    if (!a2 && !Objects.equals(this.t, wy1Var)) {
                        this.t = wy1Var;
                        n(0, elapsedRealtime, wy1Var);
                    }
                    if (!a3 && !Objects.equals(this.u, wy1Var)) {
                        this.u = wy1Var;
                        n(2, elapsedRealtime, wy1Var);
                    }
                }
            }
            if (a(this.p)) {
                wy1 wy1Var2 = (wy1) this.p.A;
                if (wy1Var2.x != -1) {
                    if (!Objects.equals(this.s, wy1Var2)) {
                        this.s = wy1Var2;
                        n(1, elapsedRealtime, wy1Var2);
                    }
                    this.p = null;
                }
            }
            if (a(this.q)) {
                wy1 wy1Var3 = (wy1) this.q.A;
                if (!Objects.equals(this.t, wy1Var3)) {
                    this.t = wy1Var3;
                    n(0, elapsedRealtime, wy1Var3);
                }
                this.q = null;
            }
            if (a(this.r)) {
                wy1 wy1Var4 = (wy1) this.r.A;
                if (!Objects.equals(this.u, wy1Var4)) {
                    this.u = wy1Var4;
                    n(2, elapsedRealtime, wy1Var4);
                }
                this.r = null;
            }
            switch (su3.a(this.a).b()) {
                case 0:
                    i13 = 0;
                    break;
                case 1:
                    i13 = i5;
                    break;
                case 2:
                    i13 = 2;
                    break;
                case 3:
                    i13 = 4;
                    break;
                case 4:
                    i13 = 5;
                    break;
                case 5:
                    i13 = i4;
                    break;
                case 6:
                case 8:
                default:
                    i13 = 1;
                    break;
                case 7:
                    i13 = 3;
                    break;
                case 9:
                    i13 = i2;
                    break;
                case 10:
                    i13 = i3;
                    break;
            }
            if (i13 != this.n) {
                this.n = i13;
                b = 11;
                this.b.execute(new vd2(this, fu0.b().setNetworkType(i13).setTimeSinceCreatedMillis(elapsedRealtime - this.e).build(), b));
            } else {
                b = 11;
            }
            if (o44Var.g0() != 2) {
                this.v = false;
            }
            if (o44Var.r() == null) {
                this.x = false;
                i14 = 10;
            } else {
                i14 = 10;
                if (nb3Var.f(10)) {
                    this.x = true;
                }
            }
            int g0 = o44Var.g0();
            if (this.v) {
                i15 = 5;
            } else if (this.x) {
                i15 = i6;
            } else {
                if (g0 != 4) {
                    if (g0 == 2) {
                        int i24 = this.m;
                        if (i24 != 0 && i24 != 2 && i24 != 12) {
                            if (!o44Var.g()) {
                                i15 = i3;
                            } else {
                                if (o44Var.E() == 0) {
                                    i15 = i4;
                                }
                                i15 = i14;
                            }
                        } else {
                            i15 = 2;
                        }
                    } else {
                        i14 = 3;
                        b = 12;
                        if (g0 == 3) {
                            if (!o44Var.g()) {
                                i15 = 4;
                            } else {
                                if (o44Var.E() != 0) {
                                    i15 = i5;
                                }
                                i15 = i14;
                            }
                        } else if (g0 != 1 || this.m == 0) {
                            i15 = this.m;
                        }
                    }
                }
                i15 = b;
            }
            if (this.m != i15) {
                this.m = i15;
                this.B = true;
                this.b.execute(new vd2(this, fu0.e().setState(this.m).setTimeSinceCreatedMillis(elapsedRealtime - this.e).build(), (byte) 14));
            }
            if (nb3Var.f(1028)) {
                s71 s71Var2 = this.c;
                n7 n7Var3 = (n7) ((SparseArray) nb3Var.B).get(1028);
                n7Var3.getClass();
                synchronized (s71Var2) {
                    try {
                        String str2 = s71Var2.f;
                        if (str2 != null) {
                            r71 r71Var3 = (r71) s71Var2.c.get(str2);
                            r71Var3.getClass();
                            s71Var2.a(r71Var3);
                        }
                        Iterator it3 = s71Var2.c.values().iterator();
                        while (it3.hasNext()) {
                            r71 r71Var4 = (r71) it3.next();
                            it3.remove();
                            if (r71Var4.e && (og3Var = s71Var2.d) != null) {
                                og3Var.m(n7Var3, r71Var4.a);
                            }
                        }
                    } finally {
                    }
                }
            }
        }
    }

    public final void l(n7 n7Var, String str) {
        rj3 rj3Var = n7Var.d;
        if (rj3Var != null && rj3Var.c()) {
            return;
        }
        c();
        this.j = str;
        this.k = fu0.d().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.1");
        j(n7Var.b, rj3Var);
    }

    public final void m(n7 n7Var, String str) {
        rj3 rj3Var = n7Var.d;
        if ((rj3Var == null || !rj3Var.c()) && str.equals(this.j)) {
            c();
        }
        this.h.remove(str);
        this.i.remove(str);
    }

    public final void n(int i, long j, wy1 wy1Var) {
        String str;
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.e);
        if (wy1Var != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(2);
            String str2 = wy1Var.o;
            if (str2 != null) {
                timeSinceCreatedMillis.setContainerMimeType(str2);
            }
            String str3 = wy1Var.p;
            if (str3 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str3);
            }
            String str4 = wy1Var.l;
            if (str4 != null) {
                timeSinceCreatedMillis.setCodecName(str4);
            }
            int i2 = wy1Var.k;
            if (i2 != -1) {
                timeSinceCreatedMillis.setBitrate(i2);
            }
            int i3 = wy1Var.w;
            if (i3 != -1) {
                timeSinceCreatedMillis.setWidth(i3);
            }
            int i4 = wy1Var.x;
            if (i4 != -1) {
                timeSinceCreatedMillis.setHeight(i4);
            }
            int i5 = wy1Var.J;
            if (i5 != -1) {
                timeSinceCreatedMillis.setChannelCount(i5);
            }
            int i6 = wy1Var.L;
            if (i6 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i6);
            }
            String str5 = wy1Var.d;
            if (str5 != null) {
                String str6 = hx5.a;
                String[] split = str5.split("-", -1);
                String str7 = split[0];
                if (split.length >= 2) {
                    str = split[1];
                } else {
                    str = null;
                }
                Pair create = Pair.create(str7, str);
                timeSinceCreatedMillis.setLanguage((String) create.first);
                Object obj = create.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = wy1Var.B;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.B = true;
        this.b.execute(new vd2(this, timeSinceCreatedMillis.build(), (byte) 10));
    }
}
