package defpackage;

import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Random;
import java.util.UUID;

/* loaded from: classes.dex */
public final class w17 {
    public static final w17 g = new w17();
    public final nm8 a;
    public final a07 b;
    public boolean c;
    public final ky5 d;
    public final Random e;
    public final String f;

    public w17() {
        nm8 nm8Var = new nm8();
        a07 a07Var = new a07(new sf7("com.google.android.gms.ads.AdManagerCreatorImpl", (byte) 4), new sf7("com.google.android.gms.ads.AdLoaderBuilderCreatorImpl", (byte) 3), new sf7("com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl", (byte) 2), new sf7("com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl", (byte) 0), new sf7("com.google.android.gms.ads.AdOverlayCreatorImpl", (byte) 1), new sf7("com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl", (byte) 5));
        ky5 ky5Var = new ky5(0, ModuleDescriptor.MODULE_VERSION, true);
        Random random = new Random();
        UUID randomUUID = UUID.randomUUID();
        byte[] byteArray = BigInteger.valueOf(randomUUID.getLeastSignificantBits()).toByteArray();
        byte[] byteArray2 = BigInteger.valueOf(randomUUID.getMostSignificantBits()).toByteArray();
        String bigInteger = new BigInteger(1, byteArray).toString();
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                messageDigest.update(byteArray);
                messageDigest.update(byteArray2);
                byte[] bArr = new byte[8];
                System.arraycopy(messageDigest.digest(), 0, bArr, 0, 8);
                bigInteger = new BigInteger(1, bArr).toString();
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        this.a = nm8Var;
        this.b = a07Var;
        this.c = false;
        this.d = ky5Var;
        this.e = random;
        this.f = bigInteger;
    }

    public static void a() {
        g.c = false;
    }
}
