package j$.time.format;

import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import java.text.ParsePosition;
import java.util.AbstractMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class g implements e {
    public static volatile Map.Entry b;
    public static volatile Map.Entry c;
    public final /* synthetic */ byte a;

    public /* synthetic */ g(byte b2) {
        this.a = b2;
    }

    public static int a(p pVar, CharSequence charSequence, int i, int i2, i iVar) {
        String upperCase = charSequence.subSequence(i, i2).toString().toUpperCase();
        if (i2 >= charSequence.length()) {
            pVar.e(ZoneId.of(upperCase));
            return i2;
        }
        if (charSequence.charAt(i2) != '0' && !pVar.a(charSequence.charAt(i2), 'Z')) {
            p pVar2 = new p(pVar.a);
            pVar2.b = pVar.b;
            pVar2.c = pVar.c;
            int x = iVar.x(pVar2, charSequence, i2);
            try {
                if (x < 0) {
                    if (iVar == i.e) {
                        return ~i;
                    }
                    pVar.e(ZoneId.of(upperCase));
                    return i2;
                }
                pVar.e(ZoneId.K(upperCase, ZoneOffset.ofTotalSeconds((int) pVar2.d(j$.time.temporal.a.OFFSET_SECONDS).longValue())));
                return x;
            } catch (j$.time.c unused) {
                return ~i;
            }
        }
        pVar.e(ZoneId.of(upperCase));
        return i2;
    }

    @Override // j$.time.format.e
    public final boolean p(r rVar, StringBuilder sb) {
        Long l;
        long j;
        int i = 0;
        switch (this.a) {
            case 0:
                Long a = rVar.a(j$.time.temporal.a.INSTANT_SECONDS);
                j$.time.temporal.n nVar = rVar.a;
                j$.time.temporal.a aVar = j$.time.temporal.a.NANO_OF_SECOND;
                if (nVar.h(aVar)) {
                    l = Long.valueOf(nVar.i(aVar));
                } else {
                    l = null;
                }
                if (a == null) {
                    return false;
                }
                long longValue = a.longValue();
                if (l != null) {
                    j = l.longValue();
                } else {
                    j = 0;
                }
                int a2 = aVar.b.a(j, aVar);
                if (longValue >= -62167219200L) {
                    long j2 = longValue - 253402300800L;
                    long floorDiv = Math.floorDiv(j2, 315569520000L) + 1;
                    LocalDateTime K = LocalDateTime.K(Math.floorMod(j2, 315569520000L) - 62167219200L, 0, ZoneOffset.UTC);
                    if (floorDiv > 0) {
                        sb.append('+');
                        sb.append(floorDiv);
                    }
                    sb.append(K);
                    if (K.b.getSecond() == 0) {
                        sb.append(":00");
                    }
                } else {
                    long j3 = longValue + 62167219200L;
                    long j4 = j3 / 315569520000L;
                    long j5 = j3 % 315569520000L;
                    LocalDateTime K2 = LocalDateTime.K(j5 - 62167219200L, 0, ZoneOffset.UTC);
                    int length = sb.length();
                    sb.append(K2);
                    if (K2.b.getSecond() == 0) {
                        sb.append(":00");
                    }
                    if (j4 < 0) {
                        if (K2.a.getYear() == -10000) {
                            sb.replace(length, length + 2, Long.toString(j4 - 1));
                        } else if (j5 == 0) {
                            sb.insert(length, j4);
                        } else {
                            sb.insert(length + 1, Math.abs(j4));
                        }
                    }
                }
                if (a2 > 0) {
                    sb.append('.');
                    int i2 = 100000000;
                    while (true) {
                        if (a2 > 0 || i % 3 != 0 || i < -2) {
                            int i3 = a2 / i2;
                            sb.append((char) (i3 + 48));
                            a2 -= i3 * i2;
                            i2 /= 10;
                            i++;
                        }
                    }
                }
                sb.append('Z');
                return true;
            default:
                j$.time.s sVar = o.f;
                j$.time.temporal.n nVar2 = rVar.a;
                Object b2 = nVar2.b(sVar);
                if (b2 == null && rVar.c == 0) {
                    throw new RuntimeException("Unable to extract " + sVar + " from temporal " + nVar2);
                }
                ZoneId zoneId = (ZoneId) b2;
                if (zoneId == null) {
                    return false;
                }
                sb.append(zoneId.getId());
                return true;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "Instant()";
            default:
                return "ZoneRegionId()";
        }
    }

    @Override // j$.time.format.e
    public final int x(p pVar, CharSequence charSequence, int i) {
        int i2;
        int i3;
        Map.Entry entry;
        k kVar;
        int i4;
        int i5 = 1;
        switch (this.a) {
            case 0:
                o oVar = new o();
                oVar.a(DateTimeFormatter.ISO_LOCAL_DATE);
                oVar.c('T');
                j$.time.temporal.a aVar = j$.time.temporal.a.HOUR_OF_DAY;
                oVar.g(aVar, 2);
                oVar.c(':');
                j$.time.temporal.a aVar2 = j$.time.temporal.a.MINUTE_OF_HOUR;
                oVar.g(aVar2, 2);
                oVar.c(':');
                j$.time.temporal.a aVar3 = j$.time.temporal.a.SECOND_OF_MINUTE;
                oVar.g(aVar3, 2);
                j$.time.temporal.a aVar4 = j$.time.temporal.a.NANO_OF_SECOND;
                oVar.b(new f(aVar4));
                oVar.c('Z');
                d dVar = oVar.l(Locale.getDefault(), w.SMART, null).a;
                if (dVar.b) {
                    dVar = new d(dVar.a, false);
                }
                p pVar2 = new p(pVar.a);
                pVar2.b = pVar.b;
                pVar2.c = pVar.c;
                int x = dVar.x(pVar2, charSequence, i);
                if (x >= 0) {
                    long longValue = pVar2.d(j$.time.temporal.a.YEAR).longValue();
                    int intValue = pVar2.d(j$.time.temporal.a.MONTH_OF_YEAR).intValue();
                    int intValue2 = pVar2.d(j$.time.temporal.a.DAY_OF_MONTH).intValue();
                    int intValue3 = pVar2.d(aVar).intValue();
                    int intValue4 = pVar2.d(aVar2).intValue();
                    Long d = pVar2.d(aVar3);
                    Long d2 = pVar2.d(aVar4);
                    if (d != null) {
                        i2 = d.intValue();
                    } else {
                        i2 = 0;
                    }
                    if (d2 != null) {
                        i3 = d2.intValue();
                    } else {
                        i3 = 0;
                    }
                    if (intValue3 == 24 && intValue4 == 0 && i2 == 0 && i3 == 0) {
                        intValue3 = 0;
                    } else {
                        if (intValue3 == 23 && intValue4 == 59 && i2 == 60) {
                            pVar.c().d = true;
                            i2 = 59;
                        }
                        i5 = 0;
                    }
                    int i6 = ((int) longValue) % 10000;
                    try {
                        LocalDateTime localDateTime = LocalDateTime.c;
                        LocalDate of = LocalDate.of(i6, intValue, intValue2);
                        LocalTime of2 = LocalTime.of(intValue3, intValue4, i2, 0);
                        return pVar.f(aVar4, i3, i, pVar.f(j$.time.temporal.a.INSTANT_SECONDS, new LocalDateTime(of, of2).V(of.a0(i5), of2).t(ZoneOffset.UTC) + Math.multiplyExact(longValue / 10000, 315569520000L), i, x));
                    } catch (RuntimeException unused) {
                        return ~i;
                    }
                }
                return x;
            default:
                int length = charSequence.length();
                if (i <= length) {
                    if (i != length) {
                        char charAt = charSequence.charAt(i);
                        if (charAt != '+' && charAt != '-') {
                            int i7 = i + 2;
                            if (length >= i7) {
                                char charAt2 = charSequence.charAt(i + 1);
                                if (pVar.a(charAt, 'U') && pVar.a(charAt2, 'T')) {
                                    int i8 = i + 3;
                                    if (length >= i8 && pVar.a(charSequence.charAt(i7), 'C')) {
                                        return a(pVar, charSequence, i, i8, i.f);
                                    }
                                    return a(pVar, charSequence, i, i7, i.f);
                                }
                                if (pVar.a(charAt, 'G') && length >= (i4 = i + 3) && pVar.a(charAt2, 'M') && pVar.a(charSequence.charAt(i7), 'T')) {
                                    int i9 = i + 4;
                                    if (length >= i9 && pVar.a(charSequence.charAt(i4), '0')) {
                                        pVar.e(ZoneId.of("GMT0"));
                                        return i9;
                                    }
                                    return a(pVar, charSequence, i, i4, i.f);
                                }
                            }
                            Set<String> set = j$.time.zone.i.d;
                            int size = set.size();
                            if (pVar.b) {
                                entry = b;
                            } else {
                                entry = c;
                            }
                            if (entry == null || ((Integer) entry.getKey()).intValue() != size) {
                                synchronized (this) {
                                    try {
                                        if (pVar.b) {
                                            entry = b;
                                        } else {
                                            entry = c;
                                        }
                                        if (entry == null || ((Integer) entry.getKey()).intValue() != size) {
                                            Integer valueOf = Integer.valueOf(size);
                                            if (pVar.b) {
                                                kVar = new k(ClanMemberFilter.NONE, null, null);
                                            } else {
                                                kVar = new k(ClanMemberFilter.NONE, null, null);
                                            }
                                            for (String str : set) {
                                                kVar.a(str, str);
                                            }
                                            entry = new AbstractMap.SimpleImmutableEntry(valueOf, kVar);
                                            if (pVar.b) {
                                                b = entry;
                                            } else {
                                                c = entry;
                                            }
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            k kVar2 = (k) entry.getValue();
                            ParsePosition parsePosition = new ParsePosition(i);
                            String c2 = kVar2.c(charSequence, parsePosition);
                            if (c2 == null) {
                                if (pVar.a(charAt, 'Z')) {
                                    pVar.e(ZoneOffset.UTC);
                                    return i + 1;
                                }
                            } else {
                                pVar.e(ZoneId.of(c2));
                                return parsePosition.getIndex();
                            }
                        } else {
                            return a(pVar, charSequence, i, i, i.e);
                        }
                    }
                    return ~i;
                }
                throw new IndexOutOfBoundsException();
        }
    }
}
