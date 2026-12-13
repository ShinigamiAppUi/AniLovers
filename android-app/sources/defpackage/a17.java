package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class a17 {
    public static final HashMap a;

    static {
        r99 r99Var;
        ku7 ku7Var = new ku7((byte) 13);
        int i = 0;
        ku7Var.i(j07.z, -42L, -64L);
        ku7Var.i(j07.A, -6L, -53L);
        ku7Var.i(j07.B, -41L, -31L);
        ku7Var.i(j07.C, -40L, -28L);
        ku7Var.i(j07.D, -29L, -37L);
        ku7Var.i(j07.E, -80L, -32L);
        ku7Var.i(j07.F, -17L, -36L);
        ku7Var.i(j07.G, -82L, -35L);
        ku7Var.i(j07.H, -63L, -52L);
        ku7Var.i(j07.I, -23L, -11L);
        ku7Var.i(j07.J, -69L, -68L);
        ku7Var.i(j07.K, -62L, -55L);
        ku7Var.i(j07.L, -78L, -25L);
        ku7Var.i(j07.M, -71L, -3L);
        ku7Var.i(j07.N, -18L, -4L);
        ku7Var.i(j07.O, -67L, -19L);
        ku7Var.i(j07.P, -58L);
        ku7Var.i(j07.Q, -2L);
        ku7Var.i(j07.R, -34L);
        ku7Var.i(j07.S, -30L);
        ku7Var.i(j07.T, -56L);
        ku7Var.i(j07.V, -57L);
        ku7Var.i(j07.W, -66L);
        ku7Var.i(j07.X, -60L);
        ku7Var.i(j07.Y, -27L);
        ku7Var.i(j07.Z, -26L);
        ku7Var.i(j07.a0, -74L);
        ku7Var.i(j07.b0, -77L);
        ku7Var.i(j07.d0, -38L);
        ku7Var.i(j07.f0, -79L);
        ku7Var.i(j07.g0, -7L);
        ku7Var.i(j07.h0, -51L);
        ku7Var.i(j07.i0, -9L);
        ku7Var.i(j07.j0, -47L);
        ku7Var.i(j07.k0, -70L);
        ku7Var.i(j07.l0, -14L);
        ku7Var.i(j07.m0, -5L);
        ku7Var.i(j07.n0, -39L);
        ku7Var.i(j07.o0, -8L);
        ku7Var.i(j07.p0, -54L);
        ku7Var.i(j07.q0, -15L);
        ku7Var.i(j07.r0, -12L);
        ku7Var.i(j07.s0, -21L);
        ku7Var.i(j07.t0, -43L);
        ku7Var.i(j07.e0, -20L);
        ku7Var.i(j07.c0, -81L);
        ku7Var.i(j07.u0, -46L);
        ku7Var.i(j07.v0, -61L);
        ku7Var.i(j07.w0, -44L);
        ku7Var.i(j07.U, -59L);
        ku7Var.i(j07.x0, -49L);
        ku7Var.i(j07.y0, -75L);
        ku7Var.i(j07.z0, -24L);
        ku7Var.i(j07.E0, -13L);
        ku7Var.i(j07.F0, -1L);
        ku7Var.i(j07.A0, -33L);
        ku7Var.i(j07.B0, -45L);
        ku7Var.i(j07.C0, -50L);
        ku7Var.i(j07.D0, -65L);
        ku7Var.i(j07.G0, -16L);
        ku7Var.i(j07.H0, -73L);
        ku7Var.i(j07.I0, -10L);
        ku7Var.i(j07.J0, -48L);
        ku7Var.i(j07.K0, -22L);
        ku7Var.i(j07.L0, -76L);
        ku7Var.i(j07.M0, -72L);
        v89 v89Var = (v89) ku7Var.A;
        if (v89Var == null) {
            r99Var = a99.F;
        } else {
            t89 t89Var = new t89(v89Var, (byte) 0);
            if (t89Var.isEmpty()) {
                r99Var = a99.F;
            } else {
                wd2 wd2Var = new wd2(t89Var.A.size(), (byte) 20);
                Iterator it = t89Var.iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Object key = entry.getKey();
                    p99 l = p99.l(((o99) entry.getValue()).h());
                    if (!l.isEmpty()) {
                        wd2Var.v(key, l);
                        i += l.size();
                    }
                }
                r99Var = new r99(wd2Var.C(true), i);
            }
        }
        q99 q99Var = r99Var.E;
        if (q99Var == null) {
            q99Var = new q99(r99Var);
            r99Var.E = q99Var;
        }
        xu5 b = q99Var.b();
        while (b.hasNext()) {
            Map.Entry entry2 = (Map.Entry) b.next();
            if (((Long) entry2.getValue()).longValue() > -1 || ((Long) entry2.getValue()).longValue() < -82) {
                throw new to0(h07.a("DkWkogARIjm8VAqEzyEdNWdUqAjIW8EtmA==").concat(String.valueOf(entry2.getValue())), (byte) 17);
            }
        }
        HashMap hashMap = new HashMap();
        q99 q99Var2 = r99Var.E;
        if (q99Var2 == null) {
            q99Var2 = new q99(r99Var);
            r99Var.E = q99Var2;
        }
        xu5 b2 = q99Var2.b();
        while (b2.hasNext()) {
            Map.Entry entry3 = (Map.Entry) b2.next();
            j07 j07Var = (j07) entry3.getKey();
            Long l2 = (Long) entry3.getValue();
            long longValue = l2.longValue();
            if (!hashMap.containsKey(l2)) {
                hashMap.put(l2, j07Var);
            } else {
                String valueOf = String.valueOf(hashMap.get(l2));
                String valueOf2 = String.valueOf(j07Var);
                StringBuilder sb = new StringBuilder(valueOf.length() + String.valueOf(longValue).length() + 27 + 5 + valueOf2.length());
                String a2 = h07.a("H16u7wATM3S4Tl6egTYIeX5f+xfdXtsmmA==");
                String a3 = h07.a("cQk=");
                String a4 = h07.a("a0ivq0U=");
                sb.append(a2);
                sb.append(longValue);
                sb.append(a3);
                sb.append(valueOf);
                sb.append(a4);
                sb.append(valueOf2);
                throw new to0(sb.toString(), (byte) 17);
            }
        }
        a = hashMap;
    }
}
