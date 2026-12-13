package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Optional;

/* loaded from: classes.dex */
public final /* synthetic */ class g07 implements z07 {
    public static final /* synthetic */ g07 b;
    public static final /* synthetic */ g07 c;
    public static final /* synthetic */ g07 d;
    public static final /* synthetic */ g07 e;
    public static final /* synthetic */ g07 f;
    public static final /* synthetic */ g07 g;
    public static final /* synthetic */ g07 h;
    public static final /* synthetic */ g07 i;
    public static final /* synthetic */ g07 j;
    public static final /* synthetic */ g07 k;
    public static final /* synthetic */ g07 l;
    public static final /* synthetic */ g07 m;
    public static final /* synthetic */ g07 n;
    public static final /* synthetic */ g07 o;
    public static final /* synthetic */ g07 p;
    public static final /* synthetic */ g07 q;
    public final /* synthetic */ int a;

    static {
        int i2 = (((((~358984857) & 11257432) | 369424399) + ((358984857 & 615188052) | 873771151)) - 1245366369) ^ (1985433483 % 395279207);
        int i3 = (((((~1402492972) & 1009329808) | 1643537068) + ((1402492972 & 503911450) | 580170602)) - (-2136216298)) ^ (1489001354 % 953691761);
        int i4 = (((((~1389079342) & 405954790) | 5768193) + ((1389079342 & 967468022) | 1640566552)) - 1618010502) ^ (1588695568 % 1155465115);
        int i5 = (((((~1666231349) & 289538432) | 621649449) + ((1666231349 & 406985104) | 264059443)) - 1093855303) ^ (1698487330 % 272312086);
        int i6 = (((((~1953161956) & 2021553924) | 1308628610) + ((1953161956 & 813590916) | 134225131)) - 2074905685) ^ (1172063133 % 990526343);
        int i7 = (((((~1889804310) & 69748745) | 707083896) + ((1889804310 & 604795185) | 951435262)) - 1284100923) ^ (1663080928 % 610506582);
        int i8 = (((((~279121308) & 136482862) | 293951273) + ((279121308 & 1302561302) | 1440046744)) - 1857458389) ^ (1404515797 % 695748720);
        int i9 = (((((~1460082195) & 849562858) | 543970048) + ((1460082195 & 381881578) | 1279262981)) - 1872584419) ^ (1122336503 % 861109485);
        int i10 = (((((~70788355) & 1377181904) | 713084892) + ((70788355 & 1410740224) | 99160279)) - 1955016785) ^ (1156541312 % 318561886);
        int i11 = (((((~12895151) & 1277237303) | 185162640) + ((12895151 & 1411547303) | 306429832)) - 1475739783) ^ (1498617647 % 669908538);
        int i12 = (((((~1566288819) & 1018167620) | 793479703) + ((1566288819 & 284165456) | 1648575546)) - (-1895196318)) ^ (846942590 % 524688209);
        int i13 = (((((~1540846267) & 571107379) | 1484708373) + ((1540846267 & 709108258) | 1568035525)) - (-834164565)) ^ (2037335344 % 1874960596);
        q = new g07((((((~1245644428) & 268473430) | 2019232319) + ((1245644428 & 2266696) | 1693582250)) - (-827594116)) ^ (1308581515 % 354367395));
        p = new g07((((((~464837581) & 1181588952) | 603091067) + ((464837581 & 1544523140) | 967967255)) - (-2124025763)) ^ (1295815494 % 753959819));
        o = new g07(i13);
        n = new g07(i4);
        m = new g07(i5);
        l = new g07(i6);
        k = new g07(i3);
        j = new g07(i7);
        i = new g07(i8);
        h = new g07(i9);
        g = new g07(i2);
        f = new g07(i10);
        e = new g07(i11);
        d = new g07(i12);
        c = new g07(1);
        b = new g07(0);
    }

    public /* synthetic */ g07(int i2) {
        this.a = i2;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        rz6 rz6Var;
        f17 f17Var;
        int i2 = 0;
        try {
            try {
                try {
                    try {
                        try {
                            switch (this.a) {
                                case 0:
                                    return ((b17) obj).a();
                                case 1:
                                    try {
                                        pq4 pq4Var = ((b17) obj).a;
                                        long m2 = pq4Var.c().m();
                                        f17 c2 = pq4Var.c();
                                        List o2 = c2.o();
                                        if (m2 < 0) {
                                            m2 += ((ArrayList) o2).size();
                                        }
                                        if (m2 >= 0) {
                                            ArrayList arrayList = (ArrayList) o2;
                                            if (m2 < arrayList.size()) {
                                                arrayList.remove((int) m2);
                                                pq4Var.b(c2);
                                                return Optional.empty();
                                            }
                                        }
                                        throw new Exception();
                                    } catch (e17 unused) {
                                        rz6Var = rz6.i0;
                                        break;
                                    }
                                case 2:
                                    b17 b17Var = (b17) obj;
                                    pq4 pq4Var2 = b17Var.a;
                                    f17 c3 = pq4Var2.c();
                                    i07 n2 = pq4Var2.c().n();
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    c3.k(byteArrayOutputStream);
                                    b17Var.a.b(f17.d(n2.d(i07.e(byteArrayOutputStream.toByteArray()))));
                                    return Optional.empty();
                                case 3:
                                    b17 b17Var2 = (b17) obj;
                                    pq4 pq4Var3 = b17Var2.a;
                                    f17 c4 = pq4Var3.c();
                                    i07 n3 = pq4Var3.c().n();
                                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                    nj6.c(c4.m(), new c09((Object) byteArrayOutputStream2, (byte) 20), false);
                                    b17Var2.a.b(f17.d(n3.d(i07.e(byteArrayOutputStream2.toByteArray()))));
                                    return Optional.empty();
                                case 4:
                                    b17 b17Var3 = (b17) obj;
                                    nma nmaVar = b17Var3.c;
                                    pq4 pq4Var4 = b17Var3.a;
                                    pq4Var4.a.set(pq4Var4.a(-(b17Var3.b.t().b + nmaVar.r())), pq4Var4.c());
                                    return Optional.empty();
                                case 5:
                                    pq4 pq4Var5 = ((b17) obj).a;
                                    pq4Var5.b(f17.b(pq4Var5.c().m() << ((int) pq4Var5.c().m())));
                                    return Optional.empty();
                                case 6:
                                    pq4 pq4Var6 = ((b17) obj).a;
                                    pq4Var6.b(f17.b(pq4Var6.c().m() >>> ((int) pq4Var6.c().m())));
                                    return Optional.empty();
                                case 7:
                                    pq4 pq4Var7 = ((b17) obj).a;
                                    pq4Var7.b(f17.c(pq4Var7.c().q() - pq4Var7.c().q()));
                                    return Optional.empty();
                                case 8:
                                    pq4 pq4Var8 = ((b17) obj).a;
                                    pq4Var8.b(f17.b(pq4Var8.c().m() - pq4Var8.c().m()));
                                    return Optional.empty();
                                case 9:
                                    b17 b17Var4 = (b17) obj;
                                    pq4 pq4Var9 = b17Var4.a;
                                    long m3 = pq4Var9.c().m();
                                    f17 c5 = pq4Var9.c();
                                    pq4 pq4Var10 = b17Var4.a;
                                    f17 d2 = pq4Var10.d(m3);
                                    pq4Var10.a.set(pq4Var10.a(m3), c5);
                                    pq4Var10.b(d2);
                                    return Optional.empty();
                                case 10:
                                    b17 b17Var5 = (b17) obj;
                                    pq4 pq4Var11 = b17Var5.a;
                                    long m4 = b17Var5.b.t().b + pq4Var11.c().m();
                                    f17 c6 = pq4Var11.c();
                                    pq4 pq4Var12 = b17Var5.a;
                                    long j2 = -m4;
                                    f17 d3 = pq4Var12.d(j2);
                                    pq4Var12.a.set(pq4Var12.a(j2), c6);
                                    pq4Var12.b(d3);
                                    return Optional.empty();
                                case 11:
                                    b17 b17Var6 = (b17) obj;
                                    nma nmaVar2 = b17Var6.c;
                                    pq4 pq4Var13 = b17Var6.a;
                                    long r = b17Var6.b.t().b + nmaVar2.r();
                                    f17 c7 = pq4Var13.c();
                                    long j3 = -r;
                                    f17 d4 = pq4Var13.d(j3);
                                    pq4Var13.a.set(pq4Var13.a(j3), c7);
                                    pq4Var13.b(d4);
                                    return Optional.empty();
                                case 12:
                                    b17 b17Var7 = (b17) obj;
                                    long m5 = b17Var7.a.c().m();
                                    try {
                                        pq4 pq4Var14 = b17Var7.a;
                                        if (m5 == 0) {
                                            f17Var = pq4Var14.c();
                                        } else {
                                            pq4Var14.b--;
                                            f17Var = (f17) pq4Var14.a.remove(pq4Var14.a(m5));
                                        }
                                        pq4Var14.b(f17Var);
                                        return Optional.empty();
                                    } catch (r07 unused2) {
                                        rz6Var = rz6.G;
                                        break;
                                    }
                                case 13:
                                    b17 b17Var8 = (b17) obj;
                                    try {
                                        pq4 pq4Var15 = b17Var8.a;
                                        long m6 = pq4Var15.c().m();
                                        long m7 = pq4Var15.c().m();
                                        xz8 xz8Var = b17Var8.b;
                                        nma nmaVar3 = b17Var8.c;
                                        xz8Var.q(nmaVar3.l(), m7, xz8Var.t().b);
                                        nmaVar3.i(m6);
                                        return Optional.empty();
                                    } catch (l07 | m07 unused3) {
                                        rz6Var = rz6.R;
                                        break;
                                    } catch (p07 unused4) {
                                        rz6Var = rz6.b0;
                                        break;
                                    } catch (q07 unused5) {
                                        rz6Var = rz6.W;
                                        break;
                                    }
                                case 14:
                                    b17 b17Var9 = (b17) obj;
                                    try {
                                        b17Var9.a.b(f17.g(b17Var9.a.c().l()));
                                        return Optional.empty();
                                    } catch (d17 unused6) {
                                        rz6Var = rz6.P;
                                        break;
                                    }
                                default:
                                    try {
                                        pq4 pq4Var16 = ((b17) obj).a;
                                        ArrayList arrayList2 = (ArrayList) pq4Var16.c().o();
                                        int size = arrayList2.size();
                                        while (i2 < size) {
                                            Object obj2 = arrayList2.get(i2);
                                            i2++;
                                            pq4Var16.b((f17) obj2);
                                        }
                                        return Optional.empty();
                                    } catch (s07 unused7) {
                                        rz6Var = rz6.A;
                                        break;
                                    }
                            }
                        } catch (q07 | r07 unused8) {
                            rz6Var = rz6.X;
                        }
                    } catch (r07 unused9) {
                        rz6Var = rz6.H;
                    }
                } catch (s07 e2) {
                    e = e2;
                    throw new AssertionError(h07.a("CEiv6BFfPnitUE+D"), e);
                }
            } catch (d17 | k07 | m07 unused10) {
                rz6Var = rz6.Y;
            }
        } catch (d17 unused11) {
            rz6Var = rz6.K;
        } catch (IOException e3) {
            e = e3;
            throw new AssertionError(h07.a("CEiv6BFfPnitUE+D"), e);
        }
        return Optional.of(rz6Var);
    }
}
