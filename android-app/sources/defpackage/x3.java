package defpackage;

import android.os.Bundle;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class x3 {
    public final int a;
    public final Bundle b = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));

    public x3(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && x3.class.equals(obj.getClass()) && this.a == ((x3) obj).a) {
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return 31 + this.a;
    }

    public final String toString() {
        return rl0.i("ActionOnlyNavDirections(actionId=", ")", this.a);
    }
}
