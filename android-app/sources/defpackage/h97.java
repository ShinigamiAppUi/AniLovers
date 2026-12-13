package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class h97 extends w1 {
    public static final Parcelable.Creator<h97> CREATOR = new k27((byte) 12);
    public final long A;
    public final String B;
    public final String C;
    public final String D;
    public final Bundle E;
    public final boolean F;
    public long G;
    public String H;
    public int I;
    public final String z;

    public h97(String str, long j, String str2, String str3, String str4, Bundle bundle, boolean z, long j2, String str5, int i) {
        this.z = str;
        this.A = j;
        this.B = str2 == null ? ClanMemberFilter.NONE : str2;
        this.C = str3 == null ? ClanMemberFilter.NONE : str3;
        this.D = str4 == null ? ClanMemberFilter.NONE : str4;
        this.E = bundle == null ? new Bundle() : bundle;
        this.F = z;
        this.G = j2;
        this.H = str5;
        this.I = i;
    }

    public static h97 m(Uri uri) {
        long parseLong;
        try {
            if (!"gcache".equals(uri.getScheme())) {
                return null;
            }
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments.size() != 2) {
                int size = pathSegments.size();
                StringBuilder sb = new StringBuilder(String.valueOf(size).length() + 51);
                sb.append("Expected 2 path parts for namespace and id, found :");
                sb.append(size);
                String sb2 = sb.toString();
                int i = yb8.b;
                yb8.i(sb2);
                return null;
            }
            String str = pathSegments.get(0);
            String str2 = pathSegments.get(1);
            String host = uri.getHost();
            String queryParameter = uri.getQueryParameter("url");
            boolean equals = "1".equals(uri.getQueryParameter("read_only"));
            String queryParameter2 = uri.getQueryParameter("expiration");
            if (queryParameter2 == null) {
                parseLong = 0;
            } else {
                parseLong = Long.parseLong(queryParameter2);
            }
            long j = parseLong;
            Bundle bundle = new Bundle();
            for (String str3 : uri.getQueryParameterNames()) {
                if (str3.startsWith("tag.")) {
                    bundle.putString(str3.substring(4), uri.getQueryParameter(str3));
                }
            }
            return new h97(queryParameter, j, host, str, str2, bundle, equals, 0L, ClanMemberFilter.NONE, 0);
        } catch (NullPointerException e) {
            e = e;
            int i2 = yb8.b;
            yb8.j("Unable to parse Uri into cache offering.", e);
            return null;
        } catch (NumberFormatException e2) {
            e = e2;
            int i22 = yb8.b;
            yb8.j("Unable to parse Uri into cache offering.", e);
            return null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.C(parcel, 2, this.z);
        mv3.z(parcel, 3, this.A);
        mv3.C(parcel, 4, this.B);
        mv3.C(parcel, 5, this.C);
        mv3.C(parcel, 6, this.D);
        mv3.p(parcel, 7, this.E);
        mv3.n(parcel, 8, this.F);
        mv3.z(parcel, 9, this.G);
        mv3.C(parcel, 10, this.H);
        mv3.v(parcel, 11, this.I);
        mv3.K(parcel, H);
    }
}
