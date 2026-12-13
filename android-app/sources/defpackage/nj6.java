package defpackage;

import android.os.Parcel;
import java.io.ByteArrayOutputStream;
import java.lang.reflect.Constructor;
import java.util.List;
import java.util.Optional;

/* loaded from: classes.dex */
public final /* synthetic */ class nj6 implements x79, bm6, mk4, sn7, kr7, a58 {
    public static final /* synthetic */ nj6 A = new nj6(0);
    public static final /* synthetic */ nj6 B = new nj6(1);
    public static final /* synthetic */ nj6 C = new nj6(2);
    public static final /* synthetic */ nj6 D = new nj6(3);
    public static final /* synthetic */ nj6 E = new nj6(5);
    public static final /* synthetic */ nj6 F = new nj6(6);
    public static final /* synthetic */ nj6 G = new nj6(7);
    public static final /* synthetic */ nj6 H = new nj6(9);
    public static final /* synthetic */ nj6 I = new nj6(13);
    public static final /* synthetic */ nj6 J = new nj6(14);
    public static final /* synthetic */ nj6 K = new nj6(15);
    public static final /* synthetic */ nj6 L = new nj6(19);
    public static final /* synthetic */ nj6 M = new nj6(20);
    public static final /* synthetic */ nj6 N = new nj6(21);
    public static final /* synthetic */ nj6 O = new nj6(22);
    public static final /* synthetic */ nj6 P = new nj6(23);
    public static final /* synthetic */ nj6 Q = new nj6(24);
    public static final /* synthetic */ nj6 R = new nj6(25);
    public static final /* synthetic */ nj6 S = new nj6(26);
    public static final /* synthetic */ nj6 T = new nj6(27);
    public static final /* synthetic */ nj6 U = new nj6(28);
    public static final /* synthetic */ nj6 V = new nj6(29);
    public final /* synthetic */ byte z;

    public /* synthetic */ nj6(byte b) {
        this.z = b;
    }

    public static f17 b(final long j) {
        return f17.f(new z07() { // from class: f07
            @Override // java.util.function.Function
            public final /* synthetic */ Object apply(Object obj) {
                try {
                    ((b17) obj).a.b(f17.b(j));
                    return Optional.empty();
                } catch (s07 unused) {
                    return Optional.of(rz6.A);
                }
            }
        });
    }

    public static void c(long j, c09 c09Var, boolean z) {
        long j2;
        boolean z2;
        long[] jArr = {2000490107, 1476547902, 1834034217, 268849430, 1839467528, 4368198174L, 449620248, 1652701270, 1629190168};
        long j3 = jArr[0];
        long j4 = jArr[1];
        long j5 = jArr[2];
        long j6 = jArr[3];
        long j7 = jArr[4];
        long j8 = jArr[5];
        long j9 = jArr[6];
        long j10 = jArr[7];
        long j11 = (((((~j3) & j4) | j5) + ((j3 & j6) | j7)) - j8) + j9;
        long j12 = j10 % 1629190168;
        if (z) {
            j2 = (j + j) ^ (j >> 63);
        } else {
            j2 = j;
        }
        int i = 1;
        while (true) {
            long j13 = j11 ^ j12;
            long j14 = j2 >>> 7;
            if (j14 != 0 || i < 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            int i2 = (int) (j2 & j13);
            if (z2) {
                i2 = ((i2 | 128) << 24) >> 24;
            }
            ((ByteArrayOutputStream) c09Var.A).write((byte) i2);
            if (!z2) {
                return;
            }
            i++;
            j2 = j14;
        }
    }

    @Override // defpackage.x79
    public Object a() {
        switch (this.z) {
            case 0:
                int i = oj6.a;
                try {
                    return Class.forName("androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder");
                } catch (Exception e) {
                    av4.q(e);
                    return null;
                }
            case 1:
            case 2:
            case 3:
            case 4:
            case 8:
            case 10:
            case 11:
            case 12:
            case 16:
            case 17:
            case 18:
            case 24:
            case 25:
            default:
                List list = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(600000L, 53, "measurement.sgtm.upload.min_delay_after_background").get();
            case 5:
                return new Boolean(((Boolean) qo6.a.get()).booleanValue());
            case 6:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45770418", true, 15).get()).booleanValue());
            case 7:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45816274", false, 4).get()).booleanValue());
            case 9:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45771837", false, 10).get()).booleanValue());
            case 13:
                xp6.A.get();
                return new Boolean(((Boolean) yp6.a.h("45767976", true, 8).get()).booleanValue());
            case 14:
                return new Boolean(((Boolean) jq6.b.get()).booleanValue());
            case 15:
                List list2 = z39.a;
                kr6.A.get();
                return (Boolean) lr6.a.h("measurement.rb.attribution.service", true, 4).get();
            case 19:
                List list3 = z39.a;
                so6.A.get();
                return Integer.valueOf((int) ((Long) vo6.a.o(50000L, 77, "measurement.upload.max_public_events_per_day").get()).longValue());
            case 20:
                List list4 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.upload.url", "https://app-measurement.com/a", 83).get();
            case lb7.zzm /* 21 */:
                List list5 = z39.a;
                so6.A.get();
                return (String) vo6.a.v("measurement.sgtm.upload.backoff_http_codes", "404,429,503,504", 49).get();
            case 22:
                List list6 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(7200000L, 42, "measurement.sgtm.batch.retry_max_wait").get();
            case 23:
                List list7 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(20000L, 43, "45786130").get();
            case 26:
                List list8 = z39.a;
                so6.A.get();
                return (Long) vo6.a.o(86400000L, 5, "measurement.config.cache_time").get();
        }
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        a73 a73Var = pd7.g0;
        rm6 rm6Var = (rm6) ((cqa) obj).m();
        ka q = vk7.q();
        Parcel N0 = rm6Var.N0();
        xl7.b(N0, q);
        rm6Var.L1(N0, 19);
        ((wf5) obj2).b(Boolean.TRUE);
    }

    @Override // defpackage.kr7
    public /* synthetic */ void k(Object obj) {
        switch (this.z) {
            case 11:
                dr7.f.execute(new hi7((di7) obj, (byte) 2));
                return;
            case 24:
                ((h38) obj).M0();
                return;
            case 25:
                ((y28) obj).c();
                return;
            case 27:
                ((vfa) obj).L1();
                return;
            default:
                ((vfa) obj).g();
                return;
        }
    }

    @Override // defpackage.x79
    public /* synthetic */ Constructor a() {
        int[] iArr = em6.B;
        return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(im6.class).getConstructor(null);
    }
}
