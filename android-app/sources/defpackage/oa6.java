package defpackage;

import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;

/* loaded from: classes.dex */
public final class oa6 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ oa6(byte b) {
        this.a = b;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: CFG modification limit reached, blocks count: 749
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:64)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:44)
        */
    @Override // android.os.Parcelable.Creator
    public final java.lang.Object createFromParcel(android.os.Parcel r27) {
        /*
            Method dump skipped, instructions count: 2516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oa6.createFromParcel(android.os.Parcel):java.lang.Object");
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new if2[i];
            case 1:
                return new gg5[i];
            case 2:
                return new qa6[i];
            case 3:
                return new GoogleSignInAccount[i];
            case 4:
                return new ta6[i];
            case 5:
                return new GoogleSignInOptions[i];
            case 6:
                return new x36[i];
            case 7:
                return new pb6[i];
            case 8:
                return new vb6[i];
            case 9:
                return new gn3[i];
            case 10:
                return new bc6[i];
            case 11:
                return new cc6[i];
            case 12:
                return new AuthorizationRequest[i];
            case 13:
                return new ki[i];
            case 14:
                return new SignInAccount[i];
            case 15:
                return new SignInConfiguration[i];
            case 16:
                return new a5[i];
            case 17:
                return new l00[i];
            case 18:
                return new kl0[i];
            case 19:
                return new js0[i];
            case 20:
                return new zd6[i];
            case lb7.zzm /* 21 */:
                return new wg6[i];
            case 22:
                return new kk6[i];
            case 23:
                return new um6[i];
            case 24:
                return new lz0[i];
            case 25:
                return new bq4[i];
            case 26:
                return new jt6[i];
            case 27:
                return new kt6[i];
            case 28:
                return new tu6[i];
            default:
                return new mx6[i];
        }
    }
}
