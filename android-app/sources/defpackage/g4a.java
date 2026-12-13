package defpackage;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final /* synthetic */ class g4a implements Callable {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ String b;
    public final /* synthetic */ w1a c;

    public /* synthetic */ g4a(boolean z, String str, w1a w1aVar) {
        this.a = z;
        this.b = str;
        this.c = w1aVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String str;
        MessageDigest messageDigest;
        int i = 0;
        boolean z = this.a;
        String str2 = this.b;
        w1a w1aVar = this.c;
        if (!z && jaa.b(str2, w1aVar, true, false).A) {
            str = "debug cert rejected";
        } else {
            str = "not allowed";
        }
        while (true) {
            if (i < 2) {
                try {
                    messageDigest = MessageDigest.getInstance("SHA-256");
                } catch (NoSuchAlgorithmException unused) {
                }
                if (messageDigest != null) {
                    break;
                }
                i++;
            } else {
                messageDigest = null;
                break;
            }
        }
        vi9.h(messageDigest);
        StringBuilder q = sr1.q(str, ": pkg=", str2, ", sha256=", ww5.b(messageDigest.digest(w1aVar.B)));
        q.append(", atk=");
        q.append(z);
        q.append(", ver=12451000.false");
        return q.toString();
    }
}
