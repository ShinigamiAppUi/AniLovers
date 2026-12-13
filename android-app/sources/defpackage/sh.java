package defpackage;

/* loaded from: classes.dex */
public class sh extends Exception {
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh(String str, CharSequence charSequence, byte b) {
        super(charSequence != null ? charSequence.toString() : null);
        this.z = b;
        switch (b) {
            case 3:
                super(charSequence != null ? charSequence.toString() : null);
                return;
            default:
                return;
        }
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        switch (this.z) {
            case 6:
                return this;
            default:
                return super.fillInStackTrace();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sh(String str, byte b) {
        super(str);
        this.z = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sh(String str, Throwable th, byte b) {
        super(str, th);
        this.z = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh(String str) {
        super(str);
        this.z = (byte) 2;
        vi9.f(str, "Detail message must not be empty");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh(String str, Throwable th) {
        super(str, th);
        this.z = (byte) 2;
        vi9.f(str, "Detail message must not be empty");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public sh(CharSequence charSequence, byte b) {
        this("androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", charSequence, (byte) 1);
        this.z = b;
        switch (b) {
            case 3:
                this("androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", charSequence, (byte) 3);
                return;
            default:
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh(String str, String str2) {
        super(str2 != null ? str2.toString() : null);
        this.z = (byte) 5;
    }
}
