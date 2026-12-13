package defpackage;

import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class j94 extends o45 {
    public final /* synthetic */ byte a;
    public final long b;
    public final long c;

    public j94(byte b, long j, long j2) {
        this.a = b;
        switch (b) {
            case 2:
                this.b = j;
                this.c = j2;
                return;
            default:
                this.b = j2;
                this.c = j;
                return;
        }
    }

    public static long d(long j, m14 m14Var) {
        long A = m14Var.A();
        if ((128 & A) != 0) {
            return 8589934591L & ((((A & 1) << 32) | m14Var.C()) + j);
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.o45
    public final String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("SCTE-35 PrivateCommand { ptsAdjustment=");
                sb.append(this.b);
                sb.append(", identifier= ");
                return sr1.i(this.c, " }", sb);
            case 1:
                StringBuilder sb2 = new StringBuilder("SCTE-35 SpliceInsertCommand { programSplicePts=");
                sb2.append(this.b);
                sb2.append(", programSplicePlaybackPositionUs= ");
                return sr1.i(this.c, " }", sb2);
            default:
                StringBuilder sb3 = new StringBuilder("SCTE-35 TimeSignalCommand { ptsTime=");
                sb3.append(this.b);
                sb3.append(", playbackPositionUs= ");
                return sr1.i(this.c, " }", sb3);
        }
    }

    public j94(long j, long j2, List list) {
        this.a = (byte) 1;
        this.b = j;
        this.c = j2;
        Collections.unmodifiableList(list);
    }
}
