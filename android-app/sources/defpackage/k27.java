package defpackage;

import android.os.Parcelable;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;

/* loaded from: classes.dex */
public final class k27 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ k27(byte b) {
        this.a = b;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: CFG modification limit reached, blocks count: 842
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:64)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:44)
        */
    @Override // android.os.Parcelable.Creator
    public final java.lang.Object createFromParcel(android.os.Parcel r42) {
        /*
            Method dump skipped, instructions count: 2800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k27.createFromParcel(android.os.Parcel):java.lang.Object");
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new u17[i];
            case 1:
                return new b5[i];
            case 2:
                return new ed6[i];
            case 3:
                return new k08[i];
            case 4:
                return new or1[i];
            case 5:
                return new x5[i];
            case 6:
                return new ap4[i];
            case 7:
                return new ud6[i];
            case 8:
                return new qm7[i];
            case 9:
                return new t37[i];
            case 10:
                return new v37[i];
            case 11:
                return new d97[i];
            case 12:
                return new h97[i];
            case 13:
                return new he7[i];
            case 14:
                return new v03[i];
            case 15:
                return new MediaError[i];
            case 16:
                return new MediaInfo[i];
            case 17:
                return new ig3[i];
            case 18:
                return new eh7[i];
            case 19:
                return new fh7[i];
            case 20:
                return new jh7[i];
            case lb7.zzm /* 21 */:
                return new kg3[i];
            case 22:
                return new qh7[i];
            case 23:
                return new rh7[i];
            case 24:
                return new mg3[i];
            case 25:
                return new vg3[i];
            case 26:
                return new wg3[i];
            case 27:
                return new xg3[i];
            case 28:
                return new yk7[i];
            default:
                return new ik3[i];
        }
    }
}
