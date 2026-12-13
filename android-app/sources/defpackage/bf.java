package defpackage;

import androidx.media3.ui.AspectRatioFrameLayout;
import java.util.Objects;

/* loaded from: classes.dex */
public final class bf implements Runnable {
    public boolean A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public bf(f5a f5aVar, boolean z) {
        this.z = (byte) 6;
        this.A = z;
        Objects.requireNonNull(f5aVar);
        this.B = f5aVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0078, code lost:
    
        if (r4 != r1) goto L26;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bf.run():void");
    }

    public /* synthetic */ bf(byte b, Object obj, boolean z) {
        this.z = b;
        this.B = obj;
        this.A = z;
    }

    public bf(AspectRatioFrameLayout aspectRatioFrameLayout) {
        this.z = (byte) 0;
        this.B = aspectRatioFrameLayout;
    }
}
