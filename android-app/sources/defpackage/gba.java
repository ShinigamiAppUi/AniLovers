package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class gba extends v9a {
    public long C;
    public long D;

    public static boolean G2(String str) {
        if (str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310) {
            return true;
        }
        return false;
    }

    public static boolean H2(yl6 yl6Var, int i) {
        if (i < ((km6) yl6Var).B * 64) {
            if (((1 << (i % 64)) & ((Long) ((km6) yl6Var).get(i / 64)).longValue()) != 0) {
                return true;
            }
            return false;
        }
        return false;
    }

    public static ArrayList I2(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            long j = 0;
            for (int i2 = 0; i2 < 64; i2++) {
                int i3 = (i * 64) + i2;
                if (i3 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i3)) {
                    j |= 1 << i2;
                }
            }
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static el6 N2(el6 el6Var, byte[] bArr) {
        vk6 a = vk6.a();
        if (a != null) {
            el6Var.getClass();
            el6Var.h(bArr, bArr.length, a);
            return el6Var;
        }
        el6Var.getClass();
        int length = bArr.length;
        int i = sj6.a;
        el6Var.h(bArr, length, vk6.b);
        return el6Var;
    }

    public static int O2(String str, t2a t2aVar) {
        for (int i = 0; i < ((v2a) t2aVar.A).X1(); i++) {
            if (str.equals(((v2a) t2aVar.A).Y1(i).v())) {
                return i;
            }
        }
        return -1;
    }

    public static Bundle[] f2(am6 am6Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it = am6Var.iterator();
        while (it.hasNext()) {
            r1a r1aVar = (r1a) it.next();
            if (r1aVar != null) {
                Bundle bundle = new Bundle();
                for (r1a r1aVar2 : r1aVar.D()) {
                    if (r1aVar2.v()) {
                        bundle.putString(r1aVar2.u(), r1aVar2.w());
                    } else if (r1aVar2.x()) {
                        bundle.putLong(r1aVar2.u(), r1aVar2.y());
                    } else if (r1aVar2.B()) {
                        bundle.putDouble(r1aVar2.u(), r1aVar2.C());
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        r5 = new java.util.ArrayList();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r4 == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        r3 = (android.os.Parcelable[]) r3;
        r4 = r3.length;
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
    
        if (r7 >= r4) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        r8 = r3[r7];
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        if ((r8 instanceof android.os.Bundle) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        r5.add(g2((android.os.Bundle) r8, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0080, code lost:
    
        r0.put(r2, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0054, code lost:
    
        if ((r3 instanceof java.util.ArrayList) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0056, code lost:
    
        r3 = (java.util.ArrayList) r3;
        r4 = r3.size();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005d, code lost:
    
        if (r7 >= r4) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005f, code lost:
    
        r8 = r3.get(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0065, code lost:
    
        if ((r8 instanceof android.os.Bundle) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0067, code lost:
    
        r5.add(g2((android.os.Bundle) r8, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0070, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0075, code lost:
    
        if ((r3 instanceof android.os.Bundle) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0077, code lost:
    
        r5.add(g2((android.os.Bundle) r3, false));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.HashMap g2(android.os.Bundle r10, boolean r11) {
        /*
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            java.util.Set r1 = r10.keySet()
            java.util.Iterator r1 = r1.iterator()
        Ld:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L84
            java.lang.Object r2 = r1.next()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r3 = r10.get(r2)
            boolean r4 = r3 instanceof android.os.Parcelable[]
            if (r4 != 0) goto L30
            boolean r5 = r3 instanceof java.util.ArrayList
            if (r5 != 0) goto L30
            boolean r5 = r3 instanceof android.os.Bundle
            if (r5 == 0) goto L2a
            goto L30
        L2a:
            if (r3 == 0) goto Ld
            r0.put(r2, r3)
            goto Ld
        L30:
            if (r11 == 0) goto Ld
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            r6 = 0
            if (r4 == 0) goto L52
            android.os.Parcelable[] r3 = (android.os.Parcelable[]) r3
            int r4 = r3.length
            r7 = r6
        L3e:
            if (r7 >= r4) goto L80
            r8 = r3[r7]
            boolean r9 = r8 instanceof android.os.Bundle
            if (r9 == 0) goto L4f
            android.os.Bundle r8 = (android.os.Bundle) r8
            java.util.HashMap r8 = g2(r8, r6)
            r5.add(r8)
        L4f:
            int r7 = r7 + 1
            goto L3e
        L52:
            boolean r4 = r3 instanceof java.util.ArrayList
            if (r4 == 0) goto L73
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            int r4 = r3.size()
            r7 = r6
        L5d:
            if (r7 >= r4) goto L80
            java.lang.Object r8 = r3.get(r7)
            boolean r9 = r8 instanceof android.os.Bundle
            if (r9 == 0) goto L70
            android.os.Bundle r8 = (android.os.Bundle) r8
            java.util.HashMap r8 = g2(r8, r6)
            r5.add(r8)
        L70:
            int r7 = r7 + 1
            goto L5d
        L73:
            boolean r4 = r3 instanceof android.os.Bundle
            if (r4 == 0) goto L80
            android.os.Bundle r3 = (android.os.Bundle) r3
            java.util.HashMap r3 = g2(r3, r6)
            r5.add(r3)
        L80:
            r0.put(r2, r5)
            goto Ld
        L84:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gba.g2(android.os.Bundle, boolean):java.util.HashMap");
    }

    public static t37 h2(ce6 ce6Var) {
        String str;
        Object obj;
        Bundle i2 = i2(ce6Var.c, true);
        if (i2.containsKey("_o") && (obj = i2.get("_o")) != null) {
            str = obj.toString();
        } else {
            str = "app";
        }
        String str2 = str;
        String x = ct5.x(ce6Var.a, di2.g, di2.j);
        if (x == null) {
            x = ce6Var.a;
        }
        return new t37(x, new u17(i2), str2, ce6Var.b, 0L);
    }

    public static Bundle i2(Map map, boolean z) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (obj instanceof ArrayList) {
                if (z) {
                    ArrayList arrayList = (ArrayList) obj;
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        arrayList2.add(i2((Map) arrayList.get(i), false));
                    }
                    bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
                }
            } else {
                bundle.putString(str, obj.toString());
            }
        }
        return bundle;
    }

    public static final void m2(h1a h1aVar, String str, Long l) {
        List i = h1aVar.i();
        int i2 = 0;
        while (true) {
            if (i2 < i.size()) {
                if (str.equals(((r1a) i.get(i2)).u())) {
                    break;
                } else {
                    i2++;
                }
            } else {
                i2 = -1;
                break;
            }
        }
        o1a F = r1a.F();
        F.i(str);
        F.k(l.longValue());
        if (i2 >= 0) {
            h1aVar.c();
            ((i1a) h1aVar.A).K(i2, (r1a) F.e());
        } else {
            h1aVar.n(F);
        }
    }

    public static final Bundle n2(List list) {
        Bundle bundle = new Bundle();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            r1a r1aVar = (r1a) it.next();
            String u = r1aVar.u();
            if (r1aVar.B()) {
                bundle.putDouble(u, r1aVar.C());
            } else if (r1aVar.z()) {
                bundle.putFloat(u, r1aVar.A());
            } else if (r1aVar.v()) {
                bundle.putString(u, r1aVar.w());
            } else if (r1aVar.x()) {
                bundle.putLong(u, r1aVar.y());
            }
        }
        return bundle;
    }

    public static final r1a p2(String str, i1a i1aVar) {
        for (r1a r1aVar : i1aVar.v()) {
            if (r1aVar.u().equals(str)) {
                return r1aVar;
            }
        }
        return null;
    }

    public static final String q2(String str, Map map) {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (str.equalsIgnoreCase((String) entry.getKey())) {
                    if (entry.getValue() != null && !((List) entry.getValue()).isEmpty()) {
                        return (String) ((List) entry.getValue()).get(0);
                    }
                    return null;
                }
            }
            return null;
        }
        return null;
    }

    public static final void t2(int i, StringBuilder sb) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
    }

    public static final String u2(boolean z, boolean z2, boolean z3) {
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append("Dynamic ");
        }
        if (z2) {
            sb.append("Sequence ");
        }
        if (z3) {
            sb.append("Session-Scoped ");
        }
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [android.os.Bundle[], java.io.Serializable] */
    public static final Serializable v2(r1a r1aVar) {
        if (r1aVar.v()) {
            return r1aVar.w();
        }
        if (r1aVar.x()) {
            return Long.valueOf(r1aVar.y());
        }
        if (r1aVar.B()) {
            return Double.valueOf(r1aVar.C());
        }
        if (r1aVar.E() > 0) {
            return f2((am6) r1aVar.D());
        }
        return null;
    }

    public static final void w2(StringBuilder sb, String str, f3a f3aVar) {
        Integer num;
        Integer num2;
        Long l;
        if (f3aVar == null) {
            return;
        }
        t2(3, sb);
        sb.append(str);
        sb.append(" {\n");
        if (f3aVar.w() != 0) {
            t2(4, sb);
            sb.append("results: ");
            int i = 0;
            for (Long l2 : f3aVar.v()) {
                int i2 = i + 1;
                if (i != 0) {
                    sb.append(", ");
                }
                sb.append(l2);
                i = i2;
            }
            sb.append('\n');
        }
        if (f3aVar.u() != 0) {
            t2(4, sb);
            sb.append("status: ");
            int i3 = 0;
            for (Long l3 : f3aVar.t()) {
                int i4 = i3 + 1;
                if (i3 != 0) {
                    sb.append(", ");
                }
                sb.append(l3);
                i3 = i4;
            }
            sb.append('\n');
        }
        if (f3aVar.y() != 0) {
            t2(4, sb);
            sb.append("dynamic_filter_timestamps: {");
            int i5 = 0;
            for (e1a e1aVar : f3aVar.x()) {
                int i6 = i5 + 1;
                if (i5 != 0) {
                    sb.append(", ");
                }
                if (e1aVar.t()) {
                    num2 = Integer.valueOf(e1aVar.u());
                } else {
                    num2 = null;
                }
                sb.append(num2);
                sb.append(':');
                if (e1aVar.v()) {
                    l = Long.valueOf(e1aVar.w());
                } else {
                    l = null;
                }
                sb.append(l);
                i5 = i6;
            }
            sb.append("}\n");
        }
        if (f3aVar.A() != 0) {
            t2(4, sb);
            sb.append("sequence_filter_timestamps: {");
            int i7 = 0;
            for (j3a j3aVar : f3aVar.z()) {
                int i8 = i7 + 1;
                if (i7 != 0) {
                    sb.append(", ");
                }
                if (j3aVar.t()) {
                    num = Integer.valueOf(j3aVar.u());
                } else {
                    num = null;
                }
                sb.append(num);
                sb.append(": [");
                Iterator it = j3aVar.v().iterator();
                int i9 = 0;
                while (it.hasNext()) {
                    long longValue = ((Long) it.next()).longValue();
                    int i10 = i9 + 1;
                    if (i9 != 0) {
                        sb.append(", ");
                    }
                    sb.append(longValue);
                    i9 = i10;
                }
                sb.append(']');
                i7 = i8;
            }
            sb.append("}\n");
        }
        t2(3, sb);
        sb.append("}\n");
    }

    public static final void x2(StringBuilder sb, int i, String str, Object obj) {
        if (obj == null) {
            return;
        }
        t2(i + 1, sb);
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append('\n');
    }

    public static final void y2(StringBuilder sb, int i, String str, mj9 mj9Var) {
        String str2;
        if (mj9Var == null) {
            return;
        }
        t2(i, sb);
        sb.append(str);
        sb.append(" {\n");
        if (mj9Var.t()) {
            int D = mj9Var.D();
            if (D != 1) {
                if (D != 2) {
                    if (D != 3) {
                        if (D != 4) {
                            str2 = "BETWEEN";
                        } else {
                            str2 = "EQUAL";
                        }
                    } else {
                        str2 = "GREATER_THAN";
                    }
                } else {
                    str2 = "LESS_THAN";
                }
            } else {
                str2 = "UNKNOWN_COMPARISON_TYPE";
            }
            x2(sb, i, "comparison_type", str2);
        }
        if (mj9Var.u()) {
            x2(sb, i, "match_as_float", Boolean.valueOf(mj9Var.v()));
        }
        if (mj9Var.w()) {
            x2(sb, i, "comparison_value", mj9Var.x());
        }
        if (mj9Var.y()) {
            x2(sb, i, "min_comparison_value", mj9Var.z());
        }
        if (mj9Var.A()) {
            x2(sb, i, "max_comparison_value", mj9Var.B());
        }
        t2(i, sb);
        sb.append("}\n");
    }

    public final void A2(o1a o1aVar, Object obj) {
        o1aVar.c();
        ((r1a) o1aVar.A).I();
        o1aVar.c();
        ((r1a) o1aVar.A).K();
        o1aVar.c();
        ((r1a) o1aVar.A).M();
        o1aVar.c();
        ((r1a) o1aVar.A).P();
        if (obj instanceof String) {
            o1aVar.j((String) obj);
            return;
        }
        if (obj instanceof Long) {
            o1aVar.k(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double doubleValue = ((Double) obj).doubleValue();
            o1aVar.c();
            ((r1a) o1aVar.A).L(doubleValue);
            return;
        }
        if (obj instanceof Bundle[]) {
            ArrayList arrayList = new ArrayList();
            for (Bundle bundle : (Bundle[]) obj) {
                if (bundle != null) {
                    o1a F = r1a.F();
                    for (String str : bundle.keySet()) {
                        o1a F2 = r1a.F();
                        F2.i(str);
                        Object obj2 = bundle.get(str);
                        if (obj2 instanceof Long) {
                            F2.k(((Long) obj2).longValue());
                        } else if (obj2 instanceof String) {
                            F2.j((String) obj2);
                        } else if (obj2 instanceof Double) {
                            double doubleValue2 = ((Double) obj2).doubleValue();
                            F2.c();
                            ((r1a) F2.A).L(doubleValue2);
                        }
                        F.c();
                        ((r1a) F.A).N((r1a) F2.e());
                    }
                    if (((r1a) F.A).E() > 0) {
                        arrayList.add((r1a) F.e());
                    }
                }
            }
            o1aVar.c();
            ((r1a) o1aVar.A).O(arrayList);
            return;
        }
        pd9 pd9Var = ((mu9) this.z).E;
        mu9.i(pd9Var);
        pd9Var.E.b("Ignoring invalid (type) event param value", obj);
    }

    public final i1a B2(hz6 hz6Var) {
        h1a J = i1a.J();
        long j = hz6Var.f;
        J.c();
        ((i1a) J.A).R(j);
        long j2 = hz6Var.e;
        J.c();
        ((i1a) J.A).t(j2);
        Bundle bundle = hz6Var.g.z;
        for (String str : bundle.keySet()) {
            o1a F = r1a.F();
            F.i(str);
            Object obj = bundle.get(str);
            vi9.h(obj);
            A2(F, obj);
            J.n(F);
        }
        String str2 = hz6Var.c;
        if (!TextUtils.isEmpty(str2) && bundle.get("_o") == null) {
            o1a F2 = r1a.F();
            F2.i("_o");
            F2.j(str2);
            J.l((r1a) F2.e());
        }
        return (i1a) J.e();
    }

    public final int C2(String str, byte[] bArr) {
        if (bArr == null) {
            return 0;
        }
        try {
            Iterator it = ((q2a) ((n2a) N2(q2a.A(), bArr)).e()).t().iterator();
            int i = 0;
            while (it.hasNext()) {
                i += ((v2a) it.next()).U1();
            }
            return i;
        } catch (IOException e) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.E.c(str, e, "Failed to parse MeasurementBatch for diagnostics. appId");
            return 0;
        }
    }

    public final String D2(q2a q2aVar) {
        Long l;
        Long l2;
        String str;
        String str2;
        String str3;
        String str4;
        h0a N0;
        StringBuilder sb = new StringBuilder();
        sb.append("\nbatch {\n");
        if (q2aVar.y()) {
            x2(sb, 0, "upload_subdomain", q2aVar.z());
        }
        if (q2aVar.w()) {
            x2(sb, 0, "sgtm_join_id", q2aVar.x());
        }
        for (v2a v2aVar : q2aVar.t()) {
            if (v2aVar != null) {
                t2(1, sb);
                sb.append("bundle {\n");
                if (v2aVar.T()) {
                    x2(sb, 1, "protocol_version", Integer.valueOf(v2aVar.T0()));
                }
                mu9 mu9Var = (mu9) this.z;
                ps6 ps6Var = mu9Var.C;
                q89 q89Var = mu9Var.I;
                if (ps6Var.j2(v2aVar.t(), z39.L0) && v2aVar.B0()) {
                    x2(sb, 1, "session_stitching_token", v2aVar.C0());
                }
                x2(sb, 1, "platform", v2aVar.j2());
                if (v2aVar.v()) {
                    x2(sb, 1, "gmp_version", Long.valueOf(v2aVar.w()));
                }
                if (v2aVar.x()) {
                    x2(sb, 1, "uploading_gmp_version", Long.valueOf(v2aVar.y()));
                }
                if (v2aVar.x0()) {
                    x2(sb, 1, "dynamite_version", Long.valueOf(v2aVar.y0()));
                }
                if (v2aVar.P()) {
                    x2(sb, 1, "config_version", Long.valueOf(v2aVar.Q()));
                }
                x2(sb, 1, "gmp_app_id", v2aVar.I());
                x2(sb, 1, "app_id", v2aVar.t());
                x2(sb, 1, "app_version", v2aVar.u());
                if (v2aVar.N()) {
                    x2(sb, 1, "app_version_major", Integer.valueOf(v2aVar.O()));
                }
                x2(sb, 1, "firebase_instance_id", v2aVar.M());
                if (v2aVar.D()) {
                    x2(sb, 1, "dev_cert_hash", Long.valueOf(v2aVar.E()));
                }
                x2(sb, 1, "app_store", v2aVar.p2());
                if (v2aVar.Z1()) {
                    x2(sb, 1, "upload_timestamp_millis", Long.valueOf(v2aVar.a2()));
                }
                if (v2aVar.b2()) {
                    x2(sb, 1, "start_timestamp_millis", Long.valueOf(v2aVar.c2()));
                }
                if (v2aVar.d2()) {
                    x2(sb, 1, "end_timestamp_millis", Long.valueOf(v2aVar.e2()));
                }
                if (v2aVar.f2()) {
                    x2(sb, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(v2aVar.g2()));
                }
                if (v2aVar.h2()) {
                    x2(sb, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(v2aVar.i2()));
                }
                x2(sb, 1, "app_instance_id", v2aVar.C());
                x2(sb, 1, "resettable_device_id", v2aVar.z());
                x2(sb, 1, "ds_id", v2aVar.S());
                if (v2aVar.A()) {
                    x2(sb, 1, "limited_ad_tracking", Boolean.valueOf(v2aVar.B()));
                }
                if (v2aVar.w0() > 0) {
                    String join = TextUtils.join(", ", v2aVar.v0());
                    StringBuilder sb2 = new StringBuilder(String.valueOf(join).length() + 2);
                    sb2.append('[');
                    sb2.append(join);
                    sb2.append(']');
                    x2(sb, 1, "config_flags", sb2.toString());
                }
                x2(sb, 1, "os_version", v2aVar.k2());
                x2(sb, 1, "device_model", v2aVar.l2());
                x2(sb, 1, "user_default_language", v2aVar.m2());
                if (v2aVar.n2()) {
                    x2(sb, 1, "time_zone_offset_minutes", Integer.valueOf(v2aVar.o2()));
                }
                if (v2aVar.F()) {
                    x2(sb, 1, "bundle_sequential_index", Integer.valueOf(v2aVar.G()));
                }
                if (v2aVar.O0()) {
                    x2(sb, 1, "delivery_index", Integer.valueOf(v2aVar.P0()));
                }
                if (v2aVar.J()) {
                    x2(sb, 1, "service_upload", Boolean.valueOf(v2aVar.K()));
                }
                x2(sb, 1, "health_monitor", v2aVar.H());
                if (v2aVar.t0()) {
                    x2(sb, 1, "retry_counter", Integer.valueOf(v2aVar.u0()));
                }
                if (v2aVar.z0()) {
                    x2(sb, 1, "consent_signals", v2aVar.A0());
                }
                if (v2aVar.H0()) {
                    x2(sb, 1, "is_dma_region", Boolean.valueOf(v2aVar.I0()));
                }
                if (v2aVar.J0()) {
                    x2(sb, 1, "core_platform_services", v2aVar.K0());
                }
                if (v2aVar.F0()) {
                    x2(sb, 1, "consent_diagnostics", v2aVar.G0());
                }
                if (v2aVar.D0()) {
                    x2(sb, 1, "target_os_version", Long.valueOf(v2aVar.E0()));
                }
                kr6.A.get();
                if (mu9Var.C.j2(v2aVar.t(), z39.M0)) {
                    x2(sb, 1, "ad_services_version", Integer.valueOf(v2aVar.L0()));
                    if (v2aVar.M0() && (N0 = v2aVar.N0()) != null) {
                        t2(2, sb);
                        sb.append("attribution_eligibility_status {\n");
                        x2(sb, 2, "eligible", Boolean.valueOf(N0.t()));
                        x2(sb, 2, "no_access_adservices_attribution_permission", Boolean.valueOf(N0.u()));
                        x2(sb, 2, "pre_r", Boolean.valueOf(N0.v()));
                        x2(sb, 2, "r_extensions_too_old", Boolean.valueOf(N0.w()));
                        x2(sb, 2, "adservices_extension_too_old", Boolean.valueOf(N0.x()));
                        x2(sb, 2, "ad_storage_not_allowed", Boolean.valueOf(N0.y()));
                        x2(sb, 2, "measurement_manager_disabled", Boolean.valueOf(N0.z()));
                        t2(2, sb);
                        sb.append("}\n");
                    }
                }
                if (v2aVar.Q0()) {
                    a0a R0 = v2aVar.R0();
                    t2(2, sb);
                    sb.append("ad_campaign_info {\n");
                    if (R0.G()) {
                        x2(sb, 2, "deep_link_gclid", R0.H());
                    }
                    if (R0.I()) {
                        x2(sb, 2, "deep_link_gbraid", R0.J());
                    }
                    if (R0.K()) {
                        x2(sb, 2, "deep_link_gad_source", R0.L());
                    }
                    if (R0.W()) {
                        x2(sb, 2, "deep_link_url", R0.X());
                    }
                    if (R0.M()) {
                        x2(sb, 2, "deep_link_session_millis", Long.valueOf(R0.N()));
                    }
                    if (R0.O()) {
                        x2(sb, 2, "market_referrer_gclid", R0.P());
                    }
                    if (R0.Q()) {
                        x2(sb, 2, "market_referrer_gbraid", R0.R());
                    }
                    if (R0.S()) {
                        x2(sb, 2, "market_referrer_gad_source", R0.T());
                    }
                    if (R0.U()) {
                        x2(sb, 2, "market_referrer_click_millis", Long.valueOf(R0.V()));
                    }
                    t2(2, sb);
                    sb.append("}\n");
                }
                if (v2aVar.V()) {
                    x2(sb, 1, "batching_timestamp_millis", Long.valueOf(v2aVar.W()));
                }
                if (v2aVar.S0()) {
                    w3a U = v2aVar.U();
                    t2(2, sb);
                    sb.append("sgtm_diagnostics {\n");
                    int x = U.x();
                    if (x != 1) {
                        if (x != 2) {
                            if (x != 3) {
                                if (x != 4) {
                                    str3 = "SDK_SERVICE_UPLOAD";
                                } else {
                                    str3 = "PACKAGE_SERVICE_UPLOAD";
                                }
                            } else {
                                str3 = "SDK_CLIENT_UPLOAD";
                            }
                        } else {
                            str3 = "GA_UPLOAD";
                        }
                    } else {
                        str3 = "UPLOAD_TYPE_UNKNOWN";
                    }
                    x2(sb, 2, "upload_type", str3);
                    x2(sb, 2, "client_upload_eligibility", s97.u(U.t()));
                    int y = U.y();
                    if (y != 1) {
                        if (y != 2) {
                            if (y != 3) {
                                if (y != 4) {
                                    if (y != 5) {
                                        str4 = "NON_PLAY_MISSING_SGTM_SERVER_URL";
                                    } else {
                                        str4 = "MISSING_SGTM_PROXY_INFO";
                                    }
                                } else {
                                    str4 = "MISSING_SGTM_SETTINGS";
                                }
                            } else {
                                str4 = "NOT_IN_ROLLOUT";
                            }
                        } else {
                            str4 = "SERVICE_UPLOAD_ELIGIBLE";
                        }
                    } else {
                        str4 = "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN";
                    }
                    x2(sb, 2, "service_upload_eligibility", str4);
                    t2(2, sb);
                    sb.append("}\n");
                }
                if (v2aVar.X()) {
                    z0a Y = v2aVar.Y();
                    t2(2, sb);
                    sb.append("consent_info_extra {\n");
                    for (u0a u0aVar : Y.t()) {
                        t2(3, sb);
                        sb.append("limited_data_modes {\n");
                        int t = u0aVar.t();
                        if (t != 1) {
                            if (t != 2) {
                                if (t != 3) {
                                    if (t != 4) {
                                        str = "AD_PERSONALIZATION";
                                    } else {
                                        str = "AD_USER_DATA";
                                    }
                                } else {
                                    str = "ANALYTICS_STORAGE";
                                }
                            } else {
                                str = "AD_STORAGE";
                            }
                        } else {
                            str = "CONSENT_TYPE_UNSPECIFIED";
                        }
                        x2(sb, 3, "type", str);
                        int u = u0aVar.u();
                        if (u != 1) {
                            if (u != 2) {
                                str2 = "NO_DATA_MODE";
                            } else {
                                str2 = "LIMITED_MODE";
                            }
                        } else {
                            str2 = "NOT_LIMITED";
                        }
                        x2(sb, 3, "mode", str2);
                        t2(3, sb);
                        sb.append("}\n");
                    }
                    t2(2, sb);
                    sb.append("}\n");
                }
                am6<a4a> W1 = v2aVar.W1();
                if (W1 != null) {
                    for (a4a a4aVar : W1) {
                        if (a4aVar != null) {
                            t2(2, sb);
                            sb.append("user_property {\n");
                            Double d = null;
                            if (a4aVar.t()) {
                                l = Long.valueOf(a4aVar.u());
                            } else {
                                l = null;
                            }
                            x2(sb, 2, "set_timestamp_millis", l);
                            x2(sb, 2, ClanIdentityField.NAME, q89Var.c(a4aVar.v()));
                            x2(sb, 2, "string_value", a4aVar.x());
                            if (a4aVar.y()) {
                                l2 = Long.valueOf(a4aVar.z());
                            } else {
                                l2 = null;
                            }
                            x2(sb, 2, "int_value", l2);
                            if (a4aVar.A()) {
                                d = Double.valueOf(a4aVar.B());
                            }
                            x2(sb, 2, "double_value", d);
                            t2(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                am6<k0a> L = v2aVar.L();
                if (L != null) {
                    for (k0a k0aVar : L) {
                        if (k0aVar != null) {
                            t2(2, sb);
                            sb.append("audience_membership {\n");
                            if (k0aVar.t()) {
                                x2(sb, 2, "audience_id", Integer.valueOf(k0aVar.u()));
                            }
                            if (k0aVar.y()) {
                                x2(sb, 2, "new_audience", Boolean.valueOf(k0aVar.z()));
                            }
                            w2(sb, "current_data", k0aVar.v());
                            if (k0aVar.w()) {
                                w2(sb, "previous_data", k0aVar.x());
                            }
                            t2(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                List<i1a> R1 = v2aVar.R1();
                if (R1 != null) {
                    for (i1a i1aVar : R1) {
                        if (i1aVar != null) {
                            t2(2, sb);
                            sb.append("event {\n");
                            x2(sb, 2, ClanIdentityField.NAME, q89Var.a(i1aVar.y()));
                            if (i1aVar.z()) {
                                x2(sb, 2, "timestamp_millis", Long.valueOf(i1aVar.A()));
                            }
                            if (i1aVar.F()) {
                                x2(sb, 2, "corrected_timestamp_millis", Long.valueOf(i1aVar.G()));
                            }
                            if (i1aVar.B()) {
                                x2(sb, 2, "previous_timestamp_millis", Long.valueOf(i1aVar.C()));
                            }
                            if (i1aVar.D()) {
                                x2(sb, 2, "count", Integer.valueOf(i1aVar.E()));
                            }
                            if (i1aVar.w() != 0) {
                                r2(sb, 2, (am6) i1aVar.v());
                            }
                            t2(2, sb);
                            sb.append("}\n");
                        }
                    }
                }
                t2(1, sb);
                sb.append("}\n");
            }
        }
        sb.append("} // End-of-batch\n");
        return sb.toString();
    }

    public final String E2(kk9 kk9Var) {
        StringBuilder sb = new StringBuilder();
        sb.append("\nproperty_filter {\n");
        if (kk9Var.t()) {
            x2(sb, 0, "filter_id", Integer.valueOf(kk9Var.u()));
        }
        x2(sb, 0, "property_name", ((mu9) this.z).I.c(kk9Var.v()));
        String u2 = u2(kk9Var.x(), kk9Var.y(), kk9Var.A());
        if (!u2.isEmpty()) {
            x2(sb, 0, "filter_type", u2);
        }
        s2(sb, 1, kk9Var.w());
        sb.append("}\n");
        return sb.toString();
    }

    public final Parcelable F2(byte[] bArr, Parcelable.Creator creator) {
        Parcelable parcelable = null;
        if (bArr == null) {
            return null;
        }
        Parcel obtain = Parcel.obtain();
        try {
            try {
                obtain.unmarshall(bArr, 0, bArr.length);
                obtain.setDataPosition(0);
                parcelable = (Parcelable) creator.createFromParcel(obtain);
            } catch (as4 unused) {
                pd9 pd9Var = ((mu9) this.z).E;
                mu9.i(pd9Var);
                pd9Var.E.a("Failed to load parcelable from buffer");
            }
            return parcelable;
        } finally {
            obtain.recycle();
        }
    }

    public final List J2(yl6 yl6Var, List list) {
        int i;
        mu9 mu9Var = (mu9) this.z;
        ArrayList arrayList = new ArrayList(yl6Var);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            if (num.intValue() < 0) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.H.b("Ignoring negative bit index to be cleared", num);
            } else {
                int intValue = num.intValue() / 64;
                if (intValue >= arrayList.size()) {
                    pd9 pd9Var2 = mu9Var.E;
                    mu9.i(pd9Var2);
                    pd9Var2.H.c(num, Integer.valueOf(arrayList.size()), "Ignoring bit index greater than bitSet size");
                } else {
                    arrayList.set(intValue, Long.valueOf(((Long) arrayList.get(intValue)).longValue() & (~(1 << (num.intValue() % 64)))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            int i2 = size2;
            i = size;
            size = i2;
            if (size < 0 || ((Long) arrayList.get(size)).longValue() != 0) {
                break;
            }
            size2 = size - 1;
        }
        return arrayList.subList(0, i);
    }

    public final boolean K2(long j, long j2) {
        if (j != 0 && j2 > 0) {
            ((mu9) this.z).J.getClass();
            if (Math.abs(System.currentTimeMillis() - j) <= j2) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final long L2(byte[] bArr) {
        vi9.h(bArr);
        mu9 mu9Var = (mu9) this.z;
        rba rbaVar = mu9Var.H;
        mu9.g(rbaVar);
        rbaVar.N1();
        MessageDigest w2 = rba.w2();
        if (w2 == null) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.a("Failed to get MD5");
            return 0L;
        }
        return rba.x2(w2.digest(bArr));
    }

    public final byte[] M2(byte[] bArr) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.E.b("Failed to gzip content", e);
            throw e;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j2(java.util.Map r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.z
            mu9 r0 = (defpackage.mu9) r0
            int r1 = android.os.Build.VERSION.SDK_INT
            r2 = 26
            if (r1 < r2) goto L50
            java.lang.String r3 = "Date"
            java.lang.String r10 = q2(r3, r10)
            boolean r3 = android.text.TextUtils.isEmpty(r10)
            if (r3 != 0) goto L50
            r3 = 0
            if (r1 < r2) goto L35
            j$.time.format.DateTimeFormatter r1 = j$.time.format.DateTimeFormatter.RFC_1123_DATE_TIME     // Catch: j$.time.format.DateTimeParseException -> L29
            j$.time.ZonedDateTime r1 = j$.time.ZonedDateTime.parse(r10, r1)     // Catch: j$.time.format.DateTimeParseException -> L29
            j$.time.Instant r1 = r1.toInstant()     // Catch: j$.time.format.DateTimeParseException -> L29
            long r1 = r1.toEpochMilli()     // Catch: j$.time.format.DateTimeParseException -> L29
            goto L36
        L29:
            pd9 r1 = r0.E
            defpackage.mu9.i(r1)
            fc9 r1 = r1.H
            java.lang.String r2 = "Unable to parse header time, time"
            r1.b(r2, r10)
        L35:
            r1 = r3
        L36:
            int r10 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r10 <= 0) goto L50
            l51 r10 = r0.J
            r10.getClass()
            long r5 = android.os.SystemClock.elapsedRealtime()
            r9.N1()
            long r7 = r9.D
            int r10 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r10 != 0) goto L50
            r9.C = r5
            r9.D = r1
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gba.j2(java.util.Map):void");
    }

    public final long k2(long j) {
        N1();
        long j2 = this.D;
        if (j2 == 0 || j == 0) {
            return 0L;
        }
        return (j2 - this.C) + j;
    }

    public final void l2(long j, String str) {
        zaa zaaVar = this.A;
        ka8 ka8Var = zaaVar.J;
        mu9 mu9Var = (mu9) this.z;
        N1();
        if (j == 0) {
            if (mu9Var.C.j2(null, z39.S0)) {
                ka8Var.M0(str, 1, "gct_zero_elapsed", null);
                return;
            }
            os8 os8Var = zaaVar.B;
            zaa.T(os8Var);
            os8Var.M2(1L, 0L, str, "gct_zero_elapsed", ClanMemberFilter.NONE);
            return;
        }
        if (this.D == 0) {
            if (mu9Var.C.j2(null, z39.S0)) {
                ka8Var.M0(str, 1, "gct_zero_reference", null);
                return;
            }
            os8 os8Var2 = zaaVar.B;
            zaa.T(os8Var2);
            os8Var2.M2(1L, 0L, str, "gct_zero_reference", ClanMemberFilter.NONE);
        }
    }

    public final void r2(StringBuilder sb, int i, am6 am6Var) {
        String str;
        String str2;
        Long l;
        if (am6Var != null) {
            int i2 = i + 1;
            Iterator it = am6Var.iterator();
            while (it.hasNext()) {
                r1a r1aVar = (r1a) it.next();
                if (r1aVar != null) {
                    t2(i2, sb);
                    sb.append("param {\n");
                    Double d = null;
                    if (r1aVar.t()) {
                        str = ((mu9) this.z).I.b(r1aVar.u());
                    } else {
                        str = null;
                    }
                    x2(sb, i2, ClanIdentityField.NAME, str);
                    if (r1aVar.v()) {
                        str2 = r1aVar.w();
                    } else {
                        str2 = null;
                    }
                    x2(sb, i2, "string_value", str2);
                    if (r1aVar.x()) {
                        l = Long.valueOf(r1aVar.y());
                    } else {
                        l = null;
                    }
                    x2(sb, i2, "int_value", l);
                    if (r1aVar.B()) {
                        d = Double.valueOf(r1aVar.C());
                    }
                    x2(sb, i2, "double_value", d);
                    if (r1aVar.E() > 0) {
                        r2(sb, i2, (am6) r1aVar.D());
                    }
                    t2(i2, sb);
                    sb.append("}\n");
                }
            }
        }
    }

    public final void s2(StringBuilder sb, int i, hh9 hh9Var) {
        String str;
        if (hh9Var == null) {
            return;
        }
        t2(i, sb);
        sb.append("filter {\n");
        if (hh9Var.x()) {
            x2(sb, i, "complement", Boolean.valueOf(hh9Var.y()));
        }
        if (hh9Var.z()) {
            x2(sb, i, "param_name", ((mu9) this.z).I.b(hh9Var.A()));
        }
        if (hh9Var.t()) {
            int i2 = i + 1;
            ao9 u = hh9Var.u();
            if (u != null) {
                t2(i2, sb);
                sb.append("string_filter {\n");
                if (u.t()) {
                    switch (u.B()) {
                        case 1:
                            str = "UNKNOWN_MATCH_TYPE";
                            break;
                        case 2:
                            str = "REGEXP";
                            break;
                        case 3:
                            str = "BEGINS_WITH";
                            break;
                        case 4:
                            str = "ENDS_WITH";
                            break;
                        case 5:
                            str = "PARTIAL";
                            break;
                        case 6:
                            str = "EXACT";
                            break;
                        default:
                            str = "IN_LIST";
                            break;
                    }
                    x2(sb, i2, "match_type", str);
                }
                if (u.u()) {
                    x2(sb, i2, "expression", u.v());
                }
                if (u.w()) {
                    x2(sb, i2, "case_sensitive", Boolean.valueOf(u.x()));
                }
                if (u.z() > 0) {
                    t2(i + 2, sb);
                    sb.append("expression_list {\n");
                    for (String str2 : u.y()) {
                        t2(i + 3, sb);
                        sb.append(str2);
                        sb.append('\n');
                    }
                    sb.append("}\n");
                }
                t2(i2, sb);
                sb.append("}\n");
            }
        }
        if (hh9Var.v()) {
            y2(sb, i + 1, "number_filter", hh9Var.w());
        }
        t2(i, sb);
        sb.append("}\n");
    }

    public final void z2(y3a y3aVar, Object obj) {
        y3aVar.c();
        ((a4a) y3aVar.A).G();
        y3aVar.c();
        ((a4a) y3aVar.A).I();
        y3aVar.c();
        ((a4a) y3aVar.A).K();
        if (obj instanceof String) {
            y3aVar.c();
            ((a4a) y3aVar.A).F((String) obj);
        } else if (obj instanceof Long) {
            long longValue = ((Long) obj).longValue();
            y3aVar.c();
            ((a4a) y3aVar.A).H(longValue);
        } else if (obj instanceof Double) {
            double doubleValue = ((Double) obj).doubleValue();
            y3aVar.c();
            ((a4a) y3aVar.A).J(doubleValue);
        } else {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.E.b("Ignoring invalid (type) user attribute value", obj);
        }
    }

    @Override // defpackage.v9a
    public final void e2() {
    }
}
