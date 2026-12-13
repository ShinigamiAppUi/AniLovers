package defpackage;

import java.util.Locale;

/* loaded from: classes.dex */
public final class j41 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public int m;

    public /* synthetic */ j41(byte b) {
        this.a = b;
    }

    public synchronized void a() {
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                int i = this.b;
                int i2 = this.c;
                int i3 = this.d;
                int i4 = this.e;
                int i5 = this.f;
                int i6 = this.g;
                int i7 = this.h;
                int i8 = this.i;
                int i9 = this.j;
                int i10 = this.k;
                long j = this.l;
                int i11 = this.m;
                String str = hx5.a;
                Locale locale = Locale.US;
                StringBuilder o = rl0.o(i, i2, "DecoderCounters {\n decoderInits=", ",\n decoderReleases=", "\n queuedInputBuffers=");
                rl0.r(o, i3, "\n skippedInputBuffers=", i4, "\n renderedOutputBuffers=");
                rl0.r(o, i5, "\n skippedOutputBuffers=", i6, "\n droppedBuffers=");
                rl0.r(o, i7, "\n droppedInputBuffers=", i8, "\n maxConsecutiveDroppedBuffers=");
                rl0.r(o, i9, "\n droppedToKeyframeEvents=", i10, "\n totalVideoFrameProcessingOffsetUs=");
                o.append(j);
                o.append("\n videoFrameProcessingOffsetCount=");
                o.append(i11);
                o.append("\n}");
                return o.toString();
            default:
                int i12 = this.b;
                int i13 = this.c;
                int i14 = this.d;
                int i15 = this.e;
                int i16 = this.f;
                int i17 = this.g;
                int i18 = this.h;
                int i19 = this.i;
                int i20 = this.j;
                int i21 = this.k;
                long j2 = this.l;
                int i22 = this.m;
                String str2 = fs8.a;
                Locale locale2 = Locale.US;
                StringBuilder o2 = rl0.o(i12, i13, "DecoderCounters {\n decoderInits=", ",\n decoderReleases=", "\n queuedInputBuffers=");
                rl0.r(o2, i14, "\n skippedInputBuffers=", i15, "\n renderedOutputBuffers=");
                rl0.r(o2, i16, "\n skippedOutputBuffers=", i17, "\n droppedBuffers=");
                rl0.r(o2, i18, "\n droppedInputBuffers=", i19, "\n maxConsecutiveDroppedBuffers=");
                rl0.r(o2, i20, "\n droppedToKeyframeEvents=", i21, "\n totalVideoFrameProcessingOffsetUs=");
                o2.append(j2);
                o2.append("\n videoFrameProcessingOffsetCount=");
                o2.append(i22);
                o2.append("\n}");
                return o2.toString();
        }
    }
}
