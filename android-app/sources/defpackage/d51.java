package defpackage;

import android.util.JsonReader;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public final class d51 {
    public int a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public /* synthetic */ d51(Object obj, Object obj2, int i, int i2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.c = obj;
        this.d = obj2;
        this.a = i;
        this.b = i2;
        this.e = obj3;
        this.f = obj4;
        this.g = obj5;
        this.h = obj6;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:134:0x0191. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:5:0x0024. Please report as an issue. */
    /* JADX WARN: Type inference failed for: r0v0, types: [d51, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18, types: [pt7, java.lang.Object] */
    public static d51 q(JsonReader jsonReader) {
        int i;
        ?? obj = new Object();
        obj.a = 1;
        List list = Collections.EMPTY_LIST;
        obj.f = list;
        obj.g = list;
        obj.b = 1;
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            int i2 = 3;
            switch (nextName.hashCode()) {
                case -2001388947:
                    if (nextName.equals("consent_signal")) {
                        String nextString = jsonReader.nextString();
                        switch (nextString.hashCode()) {
                            case -2058725357:
                                if (nextString.equals("CONSENT_SIGNAL_COLLECT_CONSENT")) {
                                    i2 = 5;
                                    obj.a = i2;
                                } else {
                                    yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: ".concat(nextString));
                                    return null;
                                }
                            case -1969035850:
                                if (nextString.equals("CONSENT_SIGNAL_ERROR")) {
                                    i2 = 7;
                                    obj.a = i2;
                                } else {
                                    yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: ".concat(nextString));
                                    return null;
                                }
                            case -1263695752:
                                if (nextString.equals("CONSENT_SIGNAL_UNKNOWN")) {
                                    i2 = 1;
                                    obj.a = i2;
                                } else {
                                    yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: ".concat(nextString));
                                    return null;
                                }
                            case -954325659:
                                if (!nextString.equals("CONSENT_SIGNAL_NON_PERSONALIZED_ADS")) {
                                    yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: ".concat(nextString));
                                    return null;
                                }
                                obj.a = i2;
                            case -918677260:
                                if (nextString.equals("CONSENT_SIGNAL_PUBLISHER_MISCONFIGURATION")) {
                                    i2 = 8;
                                    obj.a = i2;
                                } else {
                                    yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: ".concat(nextString));
                                    return null;
                                }
                            case 429411856:
                                if (nextString.equals("CONSENT_SIGNAL_SUFFICIENT")) {
                                    i2 = 4;
                                    obj.a = i2;
                                } else {
                                    yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: ".concat(nextString));
                                    return null;
                                }
                            case 467888915:
                                if (nextString.equals("CONSENT_SIGNAL_PERSONALIZED_ADS")) {
                                    i2 = 2;
                                    obj.a = i2;
                                } else {
                                    yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: ".concat(nextString));
                                    return null;
                                }
                            case 1725474845:
                                if (nextString.equals("CONSENT_SIGNAL_NOT_REQUIRED")) {
                                    i2 = 6;
                                    obj.a = i2;
                                } else {
                                    yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: ".concat(nextString));
                                    return null;
                                }
                            default:
                                yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.ConsentSignalfrom: ".concat(nextString));
                                return null;
                        }
                    } else {
                        jsonReader.skipValue();
                    }
                case -1938755376:
                    if (nextName.equals("error_message")) {
                        obj.e = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                case -1851537225:
                    if (nextName.equals("consent_form_base_url")) {
                        obj.d = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                case -1734348803:
                    if (nextName.equals("client_side_pingback_url")) {
                        obj.h = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                case -1324537865:
                    if (nextName.equals("privacy_options_required")) {
                        String nextString2 = jsonReader.nextString();
                        int hashCode = nextString2.hashCode();
                        if (hashCode != -1888946261) {
                            if (hashCode != 389487519) {
                                if (hashCode == 433141802 && nextString2.equals("UNKNOWN")) {
                                    i2 = 1;
                                    obj.b = i2;
                                }
                                yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: ".concat(nextString2));
                                return null;
                            }
                            if (nextString2.equals("REQUIRED")) {
                                i2 = 2;
                                obj.b = i2;
                            } else {
                                yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: ".concat(nextString2));
                                return null;
                            }
                        } else {
                            if (!nextString2.equals("NOT_REQUIRED")) {
                                yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.PrivacyOptionsRequirementStatusfrom: ".concat(nextString2));
                                return null;
                            }
                            obj.b = i2;
                        }
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -1161803523:
                    if (nextName.equals("actions")) {
                        obj.g = new ArrayList();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext()) {
                            ?? obj2 = new Object();
                            obj2.b = 1;
                            jsonReader.beginObject();
                            while (jsonReader.hasNext()) {
                                String nextName2 = jsonReader.nextName();
                                int hashCode2 = nextName2.hashCode();
                                if (hashCode2 != -2105551094) {
                                    if (hashCode2 == 1583758243 && nextName2.equals("action_type")) {
                                        String nextString3 = jsonReader.nextString();
                                        int hashCode3 = nextString3.hashCode();
                                        if (hashCode3 != 64208429) {
                                            if (hashCode3 != 82862015) {
                                                if (hashCode3 == 1856333582 && nextString3.equals("UNKNOWN_ACTION_TYPE")) {
                                                    i = 1;
                                                    obj2.b = i;
                                                }
                                                yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: ".concat(nextString3));
                                                return null;
                                            }
                                            if (nextString3.equals("WRITE")) {
                                                i = 2;
                                                obj2.b = i;
                                            } else {
                                                yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: ".concat(nextString3));
                                                return null;
                                            }
                                        } else if (nextString3.equals("CLEAR")) {
                                            i = 3;
                                            obj2.b = i;
                                        } else {
                                            yf2.n("Failed to parse contentads.contributor.direct.serving.appswitchboard.proto.ApplicationGdprResponse.Action.ActionTypefrom: ".concat(nextString3));
                                            return null;
                                        }
                                    }
                                    jsonReader.skipValue();
                                } else if (nextName2.equals("args_json")) {
                                    obj2.a = jsonReader.nextString();
                                } else {
                                    jsonReader.skipValue();
                                }
                            }
                            jsonReader.endObject();
                            ((List) obj.g).add(obj2);
                        }
                        jsonReader.endArray();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -986806987:
                    if (nextName.equals("request_info_keys")) {
                        obj.f = new ArrayList();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext()) {
                            ((List) obj.f).add(jsonReader.nextString());
                        }
                        jsonReader.endArray();
                    } else {
                        jsonReader.skipValue();
                    }
                case -790907624:
                    if (nextName.equals("consent_form_payload")) {
                        obj.c = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                default:
                    jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return obj;
    }

    public void a(mi4 mi4Var, boolean z) {
        m2 m2Var;
        RecyclerView.j(mi4Var);
        View view = mi4Var.a;
        RecyclerView recyclerView = (RecyclerView) this.h;
        oi4 oi4Var = recyclerView.N0;
        if (oi4Var != null) {
            ni4 ni4Var = oi4Var.e;
            if (ni4Var != null) {
                m2Var = (m2) ni4Var.e.remove(view);
            } else {
                m2Var = null;
            }
            j06.o(view, m2Var);
        }
        if (z) {
            ArrayList arrayList = recyclerView.N;
            if (arrayList.size() <= 0) {
                ph4 ph4Var = recyclerView.L;
                if (ph4Var != null) {
                    ph4Var.s(mi4Var);
                }
                if (recyclerView.G0 != null) {
                    recyclerView.F.y(mi4Var);
                }
            } else {
                throw lv0.h(0, arrayList);
            }
        }
        mi4Var.s = null;
        mi4Var.r = null;
        di4 d = d();
        d.getClass();
        int i = mi4Var.f;
        ArrayList arrayList2 = d.a(i).a;
        if (((ci4) d.a.get(i)).b <= arrayList2.size()) {
            m59.a(view);
        } else {
            mi4Var.o();
            arrayList2.add(mi4Var);
        }
    }

    public int b(int i) {
        RecyclerView recyclerView = (RecyclerView) this.h;
        ii4 ii4Var = recyclerView.G0;
        if (i >= 0 && i < ii4Var.b()) {
            if (!ii4Var.g) {
                return i;
            }
            return recyclerView.D.h(i, 0);
        }
        StringBuilder o = lv0.o("invalid position ", ". State item count is ", i);
        o.append(ii4Var.b());
        o.append(recyclerView.A());
        throw new IndexOutOfBoundsException(o.toString());
    }

    public d51 c(fh fhVar) {
        return new d51((wy1) this.c, (wy1) this.d, this.a, this.b, fhVar, (hh) this.f, (pi5) this.g, this.h);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, di4] */
    public di4 d() {
        if (((di4) this.g) == null) {
            ?? obj = new Object();
            obj.a = new SparseArray();
            obj.b = 0;
            obj.c = Collections.newSetFromMap(new IdentityHashMap());
            this.g = obj;
            g();
        }
        return (di4) this.g;
    }

    public View e(int i) {
        return n(i, Long.MAX_VALUE).a;
    }

    public boolean f() {
        return Objects.equals(((wy1) this.c).p, "audio/raw");
    }

    public void g() {
        RecyclerView recyclerView;
        ph4 ph4Var;
        di4 di4Var = (di4) this.g;
        if (di4Var != null && (ph4Var = (recyclerView = (RecyclerView) this.h).L) != null && recyclerView.R) {
            di4Var.c.add(ph4Var);
        }
    }

    public void h(ph4 ph4Var, boolean z) {
        di4 di4Var = (di4) this.g;
        if (di4Var != null) {
            SparseArray sparseArray = di4Var.a;
            Set set = di4Var.c;
            set.remove(ph4Var);
            if (set.size() == 0 && !z) {
                for (int i = 0; i < sparseArray.size(); i++) {
                    ArrayList arrayList = ((ci4) sparseArray.get(sparseArray.keyAt(i))).a;
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        m59.a(((mi4) arrayList.get(i2)).a);
                    }
                }
            }
        }
    }

    public void i() {
        ArrayList arrayList = (ArrayList) this.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            j(size);
        }
        arrayList.clear();
        if (RecyclerView.d1) {
            h70 h70Var = ((RecyclerView) this.h).F0;
            int[] iArr = h70Var.c;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            h70Var.d = 0;
        }
    }

    public void j(int i) {
        ArrayList arrayList = (ArrayList) this.e;
        a((mi4) arrayList.get(i), true);
        arrayList.remove(i);
    }

    public void k(View view) {
        RecyclerView recyclerView = (RecyclerView) this.h;
        mi4 L = RecyclerView.L(view);
        if (L.l()) {
            recyclerView.removeDetachedView(view, false);
        }
        if (L.k()) {
            L.n.o(L);
        } else if (L.r()) {
            L.j &= -33;
        }
        l(L);
        if (recyclerView.o0 != null && !L.i()) {
            recyclerView.o0.e(L);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a0, code lost:
    
        r7 = r7 - 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void l(defpackage.mi4 r13) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d51.l(mi4):void");
    }

    public void m(View view) {
        uh4 uh4Var;
        RecyclerView recyclerView = (RecyclerView) this.h;
        mi4 L = RecyclerView.L(view);
        if ((L.j & 12) == 0 && L.m() && (uh4Var = recyclerView.o0) != null && !uh4Var.c(L, L.e())) {
            ArrayList arrayList = (ArrayList) this.d;
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.d = arrayList;
            }
            L.n = this;
            L.o = true;
            arrayList.add(L);
            return;
        }
        if (L.h() && !L.j() && !recyclerView.L.b) {
            yh.l("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.A()));
            return;
        }
        L.n = this;
        L.o = false;
        ((ArrayList) this.c).add(L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0536 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x009e  */
    /* JADX WARN: Type inference failed for: r15v10, types: [d51] */
    /* JADX WARN: Type inference failed for: r3v12, types: [m2] */
    /* JADX WARN: Type inference failed for: r9v3, types: [m2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.mi4 n(int r29, long r30) {
        /*
            Method dump skipped, instructions count: 1376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d51.n(int, long):mi4");
    }

    public void o(mi4 mi4Var) {
        if (mi4Var.o) {
            ((ArrayList) this.d).remove(mi4Var);
        } else {
            ((ArrayList) this.c).remove(mi4Var);
        }
        mi4Var.n = null;
        mi4Var.o = false;
        mi4Var.j &= -33;
    }

    public void p() {
        int i;
        ArrayList arrayList = (ArrayList) this.e;
        a aVar = ((RecyclerView) this.h).M;
        if (aVar != null) {
            i = aVar.I;
        } else {
            i = 0;
        }
        this.b = this.a + i;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.b; size--) {
            j(size);
        }
    }

    public /* synthetic */ d51 r(yga ygaVar) {
        return new d51((ima) this.c, (ima) this.d, this.a, this.b, ygaVar, (ps7) this.f, (f77) this.g, this.h);
    }

    public /* synthetic */ boolean s() {
        return Objects.equals(((ima) this.c).o, "audio/raw");
    }
}
