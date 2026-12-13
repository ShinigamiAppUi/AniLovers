package com.google.android.gms.auth.api.signin;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.ea;
import defpackage.if2;
import defpackage.k85;
import defpackage.mv3;
import defpackage.oa6;
import defpackage.w1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONObject;

@Deprecated
/* loaded from: classes.dex */
public class GoogleSignInOptions extends w1 implements ea, ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInOptions> CREATOR;
    public static final GoogleSignInOptions J;
    public static final Scope K;
    public static final Scope L;
    public static final Scope M;
    public static final k85 N;
    public final ArrayList A;
    public final Account B;
    public final boolean C;
    public final boolean D;
    public final boolean E;
    public final String F;
    public final String G;
    public final ArrayList H;
    public final String I;
    public final int z;

    static {
        Scope scope = new Scope(1, "profile");
        new Scope(1, "email");
        Scope scope2 = new Scope(1, "openid");
        K = scope2;
        Scope scope3 = new Scope(1, "https://www.googleapis.com/auth/games_lite");
        L = scope3;
        M = new Scope(1, "https://www.googleapis.com/auth/games");
        HashSet hashSet = new HashSet();
        HashMap hashMap = new HashMap();
        hashSet.add(scope2);
        hashSet.add(scope);
        if (hashSet.contains(M)) {
            Scope scope4 = L;
            if (hashSet.contains(scope4)) {
                hashSet.remove(scope4);
            }
        }
        J = new GoogleSignInOptions(3, new ArrayList(hashSet), null, false, false, false, null, null, hashMap, null);
        HashSet hashSet2 = new HashSet();
        HashMap hashMap2 = new HashMap();
        hashSet2.add(scope3);
        hashSet2.addAll(Arrays.asList(new Scope[0]));
        if (hashSet2.contains(M)) {
            Scope scope5 = L;
            if (hashSet2.contains(scope5)) {
                hashSet2.remove(scope5);
            }
        }
        new GoogleSignInOptions(3, new ArrayList(hashSet2), null, false, false, false, null, null, hashMap2, null);
        CREATOR = new oa6((byte) 5);
        N = new k85((byte) 12);
    }

    public GoogleSignInOptions(int i, ArrayList arrayList, Account account, boolean z, boolean z2, boolean z3, String str, String str2, HashMap hashMap, String str3) {
        this.z = i;
        this.A = arrayList;
        this.B = account;
        this.C = z;
        this.D = z2;
        this.E = z3;
        this.F = str;
        this.G = str2;
        this.H = new ArrayList(hashMap.values());
        this.I = str3;
    }

    public static GoogleSignInOptions m(String str) {
        String str2;
        Account account;
        String str3;
        String str4 = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("scopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, jSONArray.getString(i)));
        }
        if (jSONObject.has("accountName")) {
            str2 = jSONObject.optString("accountName");
        } else {
            str2 = null;
        }
        if (!TextUtils.isEmpty(str2)) {
            account = new Account(str2, "com.google");
        } else {
            account = null;
        }
        ArrayList arrayList = new ArrayList(hashSet);
        boolean z = jSONObject.getBoolean("idTokenRequested");
        boolean z2 = jSONObject.getBoolean("serverAuthRequested");
        boolean z3 = jSONObject.getBoolean("forceCodeForRefreshToken");
        if (jSONObject.has("serverClientId")) {
            str3 = jSONObject.optString("serverClientId");
        } else {
            str3 = null;
        }
        if (jSONObject.has("hostedDomain")) {
            str4 = jSONObject.optString("hostedDomain");
        }
        return new GoogleSignInOptions(3, arrayList, account, z, z2, z3, str3, str4, new HashMap(), null);
    }

    public static HashMap v(ArrayList arrayList) {
        HashMap hashMap = new HashMap();
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if2 if2Var = (if2) obj;
                hashMap.put(Integer.valueOf(if2Var.A), if2Var);
            }
        }
        return hashMap;
    }

    public final boolean equals(Object obj) {
        String str = this.F;
        if (obj != null) {
            try {
                GoogleSignInOptions googleSignInOptions = (GoogleSignInOptions) obj;
                ArrayList arrayList = googleSignInOptions.A;
                String str2 = googleSignInOptions.F;
                if (this.H.isEmpty() && googleSignInOptions.H.isEmpty()) {
                    ArrayList arrayList2 = this.A;
                    if (arrayList2.size() == new ArrayList(arrayList).size() && arrayList2.containsAll(new ArrayList(arrayList))) {
                        Account account = this.B;
                        Account account2 = googleSignInOptions.B;
                        if (account == null) {
                            if (account2 != null) {
                                return false;
                            }
                        } else if (!account.equals(account2)) {
                            return false;
                        }
                        if (TextUtils.isEmpty(str)) {
                            if (!TextUtils.isEmpty(str2)) {
                                return false;
                            }
                        } else if (!str.equals(str2)) {
                            return false;
                        }
                        if (this.E == googleSignInOptions.E && this.C == googleSignInOptions.C && this.D == googleSignInOptions.D) {
                            if (TextUtils.equals(this.I, googleSignInOptions.I)) {
                                return true;
                            }
                            return false;
                        }
                        return false;
                    }
                    return false;
                }
                return false;
            } catch (ClassCastException unused) {
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.A;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((Scope) arrayList2.get(i2)).A);
        }
        Collections.sort(arrayList);
        int hashCode3 = (arrayList.hashCode() + (1 * 31)) * 31;
        Account account = this.B;
        if (account == null) {
            hashCode = 0;
        } else {
            hashCode = account.hashCode();
        }
        int i3 = (hashCode3 + hashCode) * 31;
        String str = this.F;
        if (str == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = str.hashCode();
        }
        int i4 = (((((((i3 + hashCode2) * 31) + (this.E ? 1 : 0)) * 31) + (this.C ? 1 : 0)) * 31) + (this.D ? 1 : 0)) * 31;
        String str2 = this.I;
        if (str2 != null) {
            i = str2.hashCode();
        }
        return i4 + i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.v(parcel, 1, this.z);
        mv3.G(parcel, 2, new ArrayList(this.A));
        mv3.B(parcel, 3, this.B, i);
        mv3.n(parcel, 4, this.C);
        mv3.n(parcel, 5, this.D);
        mv3.n(parcel, 6, this.E);
        mv3.C(parcel, 7, this.F);
        mv3.C(parcel, 8, this.G);
        mv3.G(parcel, 9, this.H);
        mv3.C(parcel, 10, this.I);
        mv3.K(parcel, H);
    }
}
