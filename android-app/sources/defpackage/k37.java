package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public enum k37 {
    RESPONSE_CODE_UNSPECIFIED(-999),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_TIMEOUT(-3),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_DISCONNECTED(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    USER_CANCELED(1),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_UNAVAILABLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_UNAVAILABLE(4),
    /* JADX INFO: Fake field, exist only in values array */
    DEVELOPER_ERROR(5),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED(7),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXPIRED_OFFER_TOKEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR(12);

    public static final wu7 B;
    public final int z;

    static {
        wd2 wd2Var = new wd2((byte) 18, false);
        wd2Var.B = new Object[8];
        wd2Var.A = 0;
        for (k37 k37Var : values()) {
            Integer valueOf = Integer.valueOf(k37Var.z);
            int i = wd2Var.A + 1;
            Object[] objArr = (Object[]) wd2Var.B;
            int length = objArr.length;
            int i2 = i + i;
            if (i2 > length) {
                objArr = Arrays.copyOf(objArr, a62.o(length, i2));
                wd2Var.B = objArr;
            }
            int i3 = wd2Var.A;
            int i4 = i3 + i3;
            objArr[i4] = valueOf;
            objArr[i4 + 1] = k37Var;
            wd2Var.A = i3 + 1;
        }
        rn7 rn7Var = (rn7) wd2Var.C;
        if (rn7Var == null) {
            wu7 b = wu7.b(wd2Var.A, (Object[]) wd2Var.B, wd2Var);
            rn7 rn7Var2 = (rn7) wd2Var.C;
            if (rn7Var2 == null) {
                B = b;
                return;
            }
            throw rn7Var2.a();
        }
        throw rn7Var.a();
    }

    k37(int i) {
        this.z = i;
    }
}
