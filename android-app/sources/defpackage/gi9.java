package defpackage;

import java.lang.reflect.Array;
import java.math.BigInteger;

/* loaded from: classes.dex */
public abstract class gi9 {
    public static final long[] a;
    public static final long[] b;
    public static final long[] c;
    public static final ci9[][] d;
    public static final ci9[] e;
    public static final BigInteger f;
    public static final BigInteger g;
    public static final BigInteger h;

    static {
        BigInteger subtract = BigInteger.valueOf(2L).pow(255).subtract(BigInteger.valueOf(19L));
        f = subtract;
        BigInteger mod = BigInteger.valueOf(-121665L).multiply(BigInteger.valueOf(121666L).modInverse(subtract)).mod(subtract);
        g = mod;
        BigInteger mod2 = BigInteger.valueOf(2L).multiply(mod).mod(subtract);
        h = mod2;
        BigInteger valueOf = BigInteger.valueOf(2L);
        BigInteger bigInteger = BigInteger.ONE;
        BigInteger modPow = valueOf.modPow(subtract.subtract(bigInteger).divide(BigInteger.valueOf(4L)), subtract);
        t98 t98Var = new t98((byte) 12);
        BigInteger mod3 = BigInteger.valueOf(4L).multiply(BigInteger.valueOf(5L).modInverse(subtract)).mod(subtract);
        t98Var.B = mod3;
        BigInteger multiply = mod3.pow(2).subtract(bigInteger).multiply(mod.multiply(mod3.pow(2)).add(bigInteger).modInverse(subtract));
        BigInteger modPow2 = multiply.modPow(subtract.add(BigInteger.valueOf(3L)).divide(BigInteger.valueOf(8L)), subtract);
        if (!modPow2.pow(2).subtract(multiply).mod(subtract).equals(BigInteger.ZERO)) {
            modPow2 = modPow2.multiply(modPow).mod(subtract);
        }
        if (modPow2.testBit(0)) {
            modPow2 = subtract.subtract(modPow2);
        }
        t98Var.A = modPow2;
        a = b79.z(b(mod));
        b = b79.z(b(mod2));
        c = b79.z(b(modPow));
        d = (ci9[][]) Array.newInstance((Class<?>) ci9.class, 32, 8);
        t98 t98Var2 = t98Var;
        for (int i = 0; i < 32; i++) {
            t98 t98Var3 = t98Var2;
            for (int i2 = 0; i2 < 8; i2++) {
                d[i][i2] = c(t98Var3);
                t98Var3 = a(t98Var3, t98Var2);
            }
            for (int i3 = 0; i3 < 8; i3++) {
                t98Var2 = a(t98Var2, t98Var2);
            }
        }
        t98 a2 = a(t98Var, t98Var);
        e = new ci9[8];
        for (int i4 = 0; i4 < 8; i4++) {
            e[i4] = c(t98Var);
            t98Var = a(t98Var, a2);
        }
    }

    public static t98 a(t98 t98Var, t98 t98Var2) {
        t98 t98Var3 = new t98((byte) 12);
        BigInteger multiply = g.multiply(((BigInteger) t98Var.A).multiply((BigInteger) t98Var2.A).multiply((BigInteger) t98Var.B).multiply((BigInteger) t98Var2.B));
        BigInteger bigInteger = f;
        BigInteger mod = multiply.mod(bigInteger);
        BigInteger add = ((BigInteger) t98Var.A).multiply((BigInteger) t98Var2.B).add(((BigInteger) t98Var2.A).multiply((BigInteger) t98Var.B));
        BigInteger bigInteger2 = BigInteger.ONE;
        t98Var3.A = add.multiply(bigInteger2.add(mod).modInverse(bigInteger)).mod(bigInteger);
        t98Var3.B = ((BigInteger) t98Var.B).multiply((BigInteger) t98Var2.B).add(((BigInteger) t98Var.A).multiply((BigInteger) t98Var2.A)).multiply(bigInteger2.subtract(mod).modInverse(bigInteger)).mod(bigInteger);
        return t98Var3;
    }

    public static byte[] b(BigInteger bigInteger) {
        byte[] bArr = new byte[32];
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        System.arraycopy(byteArray, 0, bArr, 32 - length, length);
        for (int i = 0; i < 16; i++) {
            byte b2 = bArr[i];
            int i2 = 31 - i;
            bArr[i] = bArr[i2];
            bArr[i2] = b2;
        }
        return bArr;
    }

    public static ci9 c(t98 t98Var) {
        BigInteger add = ((BigInteger) t98Var.B).add((BigInteger) t98Var.A);
        BigInteger bigInteger = f;
        return new ci9(b79.z(b(add.mod(bigInteger))), b79.z(b(((BigInteger) t98Var.B).subtract((BigInteger) t98Var.A).mod(bigInteger))), b79.z(b(h.multiply((BigInteger) t98Var.A).multiply((BigInteger) t98Var.B).mod(bigInteger))));
    }
}
