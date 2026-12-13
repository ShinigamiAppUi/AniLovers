package defpackage;

import android.os.Parcelable;
import com.google.android.gms.cast.MediaTrack;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class ql7 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ ql7(byte b) {
        this.a = b;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: CFG modification limit reached, blocks count: 722
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:64)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:44)
        */
    @Override // android.os.Parcelable.Creator
    public final java.lang.Object createFromParcel(android.os.Parcel r74) {
        /*
            Method dump skipped, instructions count: 2740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ql7.createFromParcel(android.os.Parcel):java.lang.Object");
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new c5[i];
            case 1:
                return new wo0[i];
            case 2:
                return new qh5[i];
            case 3:
                return new MediaTrack[i];
            case 4:
                return new on7[i];
            case 5:
                return new wn7[i];
            case 6:
                return new xn7[i];
            case 7:
                return new yn7[i];
            case 8:
                return new ho7[i];
            case 9:
                return new ro7[i];
            case 10:
                return new vo7[i];
            case 11:
                return new np7[i];
            case 12:
                return new sp7[i];
            case 13:
                return new pq7[i];
            case 14:
                return new be[i];
            case 15:
                return new Scope[i];
            case 16:
                return new mm7[i];
            case 17:
                return new pl7[i];
            case 18:
                return new t18[i];
            case 19:
                return new k28[i];
            case 20:
                return new ch5[i];
            case lb7.zzm /* 21 */:
                return new vx5[i];
            case 22:
                return new iz5[i];
            case 23:
                return new j35[i];
            case 24:
                return new yd8[i];
            case 25:
                return new Status[i];
            case 26:
                return new fe4[i];
            case 27:
                return new wb8[i];
            case 28:
                return new bm8[i];
            default:
                return new kq8[i];
        }
    }
}
