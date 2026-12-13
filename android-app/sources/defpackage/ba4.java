package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class ba4 {
    public final String a;
    public final JSONObject b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final ArrayList i;
    public final ArrayList j;

    public ba4(String str) {
        ArrayList arrayList;
        this.a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.b = jSONObject;
        String optString = jSONObject.optString("productId");
        this.c = optString;
        String optString2 = jSONObject.optString("type");
        this.d = optString2;
        if (!TextUtils.isEmpty(optString)) {
            if (!TextUtils.isEmpty(optString2)) {
                this.e = jSONObject.optString("title");
                this.f = jSONObject.optString(ClanIdentityField.NAME);
                jSONObject.optString("description");
                jSONObject.optString("packageDisplayName");
                jSONObject.optString("iconUrl");
                this.g = jSONObject.optString("skuDetailsToken");
                this.h = jSONObject.optString("serializedDocid");
                JSONArray optJSONArray = jSONObject.optJSONArray("subscriptionOfferDetails");
                if (optJSONArray != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (int i = 0; i < optJSONArray.length(); i++) {
                        JSONObject jSONObject2 = optJSONArray.getJSONObject(i);
                        pq1 pq1Var = new pq1((byte) 14);
                        jSONObject2.optString("basePlanId");
                        jSONObject2.optString("offerId").getClass();
                        jSONObject2.getString("offerIdToken");
                        JSONArray jSONArray = jSONObject2.getJSONArray("pricingPhases");
                        ArrayList arrayList3 = new ArrayList();
                        if (jSONArray != null) {
                            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                                JSONObject optJSONObject = jSONArray.optJSONObject(i2);
                                if (optJSONObject != null) {
                                    arrayList3.add(new kq1(optJSONObject));
                                }
                            }
                        }
                        JSONObject optJSONObject2 = jSONObject2.optJSONObject("installmentPlanDetails");
                        if (optJSONObject2 != null) {
                            optJSONObject2.getInt("commitmentPaymentsCount");
                            optJSONObject2.optInt("subsequentCommitmentPaymentsCount");
                        }
                        JSONObject optJSONObject3 = jSONObject2.optJSONObject("transitionPlanDetails");
                        if (optJSONObject3 != null) {
                            optJSONObject3.getString("productId");
                            optJSONObject3.optString("title");
                            optJSONObject3.optString(ClanIdentityField.NAME);
                            optJSONObject3.optString("description");
                            optJSONObject3.optString("basePlanId");
                            JSONObject optJSONObject4 = optJSONObject3.optJSONObject("pricingPhase");
                            if (optJSONObject4 != null) {
                                optJSONObject4.optString("billingPeriod");
                                optJSONObject4.optString("priceCurrencyCode");
                                optJSONObject4.optString("formattedPrice");
                                optJSONObject4.optLong("priceAmountMicros");
                                optJSONObject4.optInt("recurrenceMode");
                                optJSONObject4.optInt("billingCycleCount");
                            }
                        }
                        ArrayList arrayList4 = new ArrayList();
                        JSONArray optJSONArray2 = jSONObject2.optJSONArray("offerTags");
                        if (optJSONArray2 != null) {
                            for (int i3 = 0; i3 < optJSONArray2.length(); i3++) {
                                arrayList4.add(optJSONArray2.getString(i3));
                            }
                        }
                        arrayList2.add(pq1Var);
                    }
                    this.i = arrayList2;
                } else {
                    if (!optString2.equals("subs") && !optString2.equals("play_pass_subs")) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList();
                    }
                    this.i = arrayList;
                }
                JSONObject optJSONObject5 = this.b.optJSONObject("oneTimePurchaseOfferDetails");
                JSONArray optJSONArray3 = this.b.optJSONArray("oneTimePurchaseOfferDetailsList");
                ArrayList arrayList5 = new ArrayList();
                if (optJSONArray3 != null) {
                    for (int i4 = 0; i4 < optJSONArray3.length(); i4++) {
                        arrayList5.add(new aa4(optJSONArray3.getJSONObject(i4)));
                    }
                    this.j = arrayList5;
                    return;
                }
                if (optJSONObject5 != null) {
                    arrayList5.add(new aa4(optJSONObject5));
                    this.j = arrayList5;
                    return;
                } else {
                    this.j = null;
                    return;
                }
            }
            yh.l("Product type cannot be empty.");
            throw null;
        }
        yh.l("Product id cannot be empty.");
        throw null;
    }

    public final aa4 a() {
        ArrayList arrayList = this.j;
        if (arrayList != null && !arrayList.isEmpty()) {
            return (aa4) arrayList.get(0);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ba4)) {
            return false;
        }
        return TextUtils.equals(this.a, ((ba4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        String obj = this.b.toString();
        String valueOf = String.valueOf(this.i);
        StringBuilder sb = new StringBuilder("ProductDetails{jsonString='");
        rl0.t(sb, this.a, "', parsedJson=", obj, ", productId='");
        sb.append(this.c);
        sb.append("', productType='");
        sb.append(this.d);
        sb.append("', title='");
        sb.append(this.e);
        sb.append("', productDetailsToken='");
        return sr1.o(sb, this.g, "', subscriptionOfferDetails=", valueOf, "}");
    }
}
