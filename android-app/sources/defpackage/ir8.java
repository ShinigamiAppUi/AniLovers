package defpackage;

import android.os.Parcelable;
import com.google.android.gms.common.internal.BinderWrapper;

/* loaded from: classes.dex */
public final class ir8 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ ir8(byte b) {
        this.a = b;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: CFG modification limit reached, blocks count: 649
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:64)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:44)
        */
    @Override // android.os.Parcelable.Creator
    public final java.lang.Object createFromParcel(android.os.Parcel r24) {
        /*
            Method dump skipped, instructions count: 1924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ir8.createFromParcel(android.os.Parcel):java.lang.Object");
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new yq8[i];
            case 1:
                return new or8[i];
            case 2:
                return new zr8[i];
            case 3:
                return new as8[i];
            case 4:
                return new ps8[i];
            case 5:
                return new ut8[i];
            case 6:
                return new bv8[i];
            case 7:
                return new dv8[i];
            case 8:
                return new cy8[i];
            case 9:
                return new gy8[i];
            case 10:
                return new hy8[i];
            case 11:
                return new ky8[i];
            case 12:
                return new ly8[i];
            case 13:
                return new uy8[i];
            case 14:
                return new BinderWrapper[i];
            case 15:
                return new dq2[i];
            case 16:
                return new nz9[i];
            case 17:
                return new ms0[i];
            case 18:
                return new d2a[i];
            case 19:
                return new e5a[i];
            case 20:
                return new h5a[i];
            case lb7.zzm /* 21 */:
                return new m5a[i];
            case 22:
                return new q5a[i];
            case 23:
                return new w5a[i];
            case 24:
                return new z5a[i];
            case 25:
                return new d6a[i];
            case 26:
                return new g6a[i];
            case 27:
                return new ns0[i];
            case 28:
                return new w84[i];
            default:
                return new p4a[i];
        }
    }
}
