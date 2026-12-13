package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class mg3 extends w1 {
    public static final String[] C = {ClanMemberFilter.NOT_DONATED, "String", "int", "double", "ISO-8601 date String", "Time in milliseconds as long"};
    public static final Parcelable.Creator<mg3> CREATOR = new k27((byte) 24);
    public static final mj3 D;
    public final Bundle A;
    public int B;
    public final List z;

    static {
        mj3 mj3Var = new mj3((byte) 23);
        mj3Var.z("com.google.android.gms.cast.metadata.CREATION_DATE", "creationDateTime", 4);
        mj3Var.z("com.google.android.gms.cast.metadata.RELEASE_DATE", "releaseDate", 4);
        mj3Var.z("com.google.android.gms.cast.metadata.BROADCAST_DATE", "originalAirdate", 4);
        mj3Var.z("com.google.android.gms.cast.metadata.TITLE", "title", 1);
        mj3Var.z("com.google.android.gms.cast.metadata.SUBTITLE", "subtitle", 1);
        mj3Var.z("com.google.android.gms.cast.metadata.ARTIST", "artist", 1);
        mj3Var.z("com.google.android.gms.cast.metadata.ALBUM_ARTIST", "albumArtist", 1);
        mj3Var.z("com.google.android.gms.cast.metadata.ALBUM_TITLE", "albumName", 1);
        mj3Var.z("com.google.android.gms.cast.metadata.COMPOSER", "composer", 1);
        mj3Var.z("com.google.android.gms.cast.metadata.DISC_NUMBER", "discNumber", 2);
        mj3Var.z("com.google.android.gms.cast.metadata.TRACK_NUMBER", "trackNumber", 2);
        mj3Var.z("com.google.android.gms.cast.metadata.SEASON_NUMBER", "season", 2);
        mj3Var.z("com.google.android.gms.cast.metadata.EPISODE_NUMBER", "episode", 2);
        mj3Var.z("com.google.android.gms.cast.metadata.SERIES_TITLE", "seriesTitle", 1);
        mj3Var.z("com.google.android.gms.cast.metadata.STUDIO", "studio", 1);
        mj3Var.z("com.google.android.gms.cast.metadata.WIDTH", "width", 2);
        mj3Var.z("com.google.android.gms.cast.metadata.HEIGHT", "height", 2);
        mj3Var.z("com.google.android.gms.cast.metadata.LOCATION_NAME", "location", 1);
        mj3Var.z("com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "latitude", 3);
        mj3Var.z("com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "longitude", 3);
        mj3Var.z("com.google.android.gms.cast.metadata.SECTION_DURATION", "sectionDuration", 5);
        mj3Var.z("com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "sectionStartTimeInMedia", 5);
        mj3Var.z("com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "sectionStartAbsoluteTime", 5);
        mj3Var.z("com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "sectionStartTimeInContainer", 5);
        mj3Var.z("com.google.android.gms.cast.metadata.QUEUE_ITEM_ID", "queueItemId", 2);
        mj3Var.z("com.google.android.gms.cast.metadata.BOOK_TITLE", "bookTitle", 1);
        mj3Var.z("com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "chapterNumber", 2);
        mj3Var.z("com.google.android.gms.cast.metadata.CHAPTER_TITLE", "chapterTitle", 1);
        D = mj3Var;
    }

    public mg3(int i) {
        this(new ArrayList(), new Bundle(), i);
    }

    public static void w(int i, String str) {
        int i2;
        if (!TextUtils.isEmpty(str)) {
            Integer num = (Integer) ((HashMap) D.C).get(str);
            if (num != null) {
                i2 = num.intValue();
            } else {
                i2 = 0;
            }
            if (i2 != i && i2 != 0) {
                String str2 = C[i];
                yh.l(sr1.o(new StringBuilder(str.length() + 21 + String.valueOf(str2).length()), "Value for ", str, " must be a ", str2));
                return;
            }
            return;
        }
        yh.l("null and empty keys are not allowed");
    }

    public static boolean z(Bundle bundle, Bundle bundle2) {
        if (bundle.size() == bundle2.size()) {
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                Object obj2 = bundle2.get(str);
                if (!(obj instanceof Bundle) || !(obj2 instanceof Bundle) || z((Bundle) obj, (Bundle) obj2)) {
                    if (obj == null) {
                        if (obj2 != null || !bundle2.containsKey(str)) {
                            return false;
                        }
                    } else if (!obj.equals(obj2)) {
                        return false;
                    }
                } else {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof mg3) {
                mg3 mg3Var = (mg3) obj;
                if (z(this.A, mg3Var.A) && this.z.equals(mg3Var.z)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int i2 = 17;
        Bundle bundle = this.A;
        if (bundle != null) {
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                Object obj = bundle.get(it.next());
                int i3 = i2 * 31;
                if (obj != null) {
                    i = obj.hashCode();
                } else {
                    i = 0;
                }
                i2 = i3 + i;
            }
        }
        return this.z.hashCode() + (i2 * 31);
    }

    public final String m(String str) {
        w(1, str);
        return this.A.getString(str);
    }

    public final void v(String str, String str2) {
        w(1, str);
        this.A.putString(str, str2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int H = mv3.H(parcel, 20293);
        mv3.G(parcel, 2, this.z);
        mv3.p(parcel, 3, this.A);
        mv3.v(parcel, 4, this.B);
        mv3.K(parcel, H);
    }

    public final JSONObject x() {
        Bundle bundle;
        int i;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("metadataType", this.B);
        } catch (JSONException unused) {
        }
        JSONArray b = fd6.b(this.z);
        if (b.length() != 0) {
            try {
                jSONObject.put("images", b);
            } catch (JSONException unused2) {
            }
        }
        ArrayList arrayList = new ArrayList();
        int i2 = this.B;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            if (i2 == 5) {
                                Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.BOOK_TITLE", "com.google.android.gms.cast.metadata.SUBTITLE");
                            }
                        } else {
                            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.LOCATION_NAME", "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "com.google.android.gms.cast.metadata.WIDTH", "com.google.android.gms.cast.metadata.HEIGHT", "com.google.android.gms.cast.metadata.CREATION_DATE");
                        }
                    } else {
                        Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.ALBUM_TITLE", "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "com.google.android.gms.cast.metadata.COMPOSER", "com.google.android.gms.cast.metadata.TRACK_NUMBER", "com.google.android.gms.cast.metadata.DISC_NUMBER", "com.google.android.gms.cast.metadata.RELEASE_DATE");
                    }
                } else {
                    Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.SERIES_TITLE", "com.google.android.gms.cast.metadata.SEASON_NUMBER", "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "com.google.android.gms.cast.metadata.BROADCAST_DATE");
                }
            } else {
                Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.STUDIO", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
            }
        } else {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        }
        Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.SECTION_DURATION", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID");
        try {
            int size = arrayList.size();
            int i3 = 0;
            while (true) {
                bundle = this.A;
                if (i3 >= size) {
                    break;
                }
                Object obj = arrayList.get(i3);
                i3++;
                String str = (String) obj;
                if (str != null && bundle.containsKey(str)) {
                    mj3 mj3Var = D;
                    String str2 = (String) ((HashMap) mj3Var.A).get(str);
                    if (str2 != null) {
                        Integer num = (Integer) ((HashMap) mj3Var.C).get(str);
                        if (num != null) {
                            i = num.intValue();
                        } else {
                            i = 0;
                        }
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    if (i != 4) {
                                        if (i == 5) {
                                            long j = bundle.getLong(str);
                                            Pattern pattern = s00.a;
                                            jSONObject.put(str2, j / 1000.0d);
                                        }
                                    }
                                } else {
                                    jSONObject.put(str2, bundle.getDouble(str));
                                }
                            } else {
                                jSONObject.put(str2, bundle.getInt(str));
                            }
                        }
                        jSONObject.put(str2, bundle.getString(str));
                    }
                }
            }
            for (String str3 : bundle.keySet()) {
                if (!str3.startsWith("com.google.")) {
                    Object obj2 = bundle.get(str3);
                    if (obj2 instanceof String) {
                        jSONObject.put(str3, obj2);
                    } else if (obj2 instanceof Integer) {
                        jSONObject.put(str3, obj2);
                    } else if (obj2 instanceof Double) {
                        jSONObject.put(str3, obj2);
                    }
                }
            }
        } catch (JSONException unused3) {
        }
        return jSONObject;
    }

    public final void y(JSONObject jSONObject) {
        int i;
        Bundle bundle = this.A;
        bundle.clear();
        List list = this.z;
        list.clear();
        this.B = 0;
        try {
            this.B = jSONObject.getInt("metadataType");
        } catch (JSONException unused) {
        }
        JSONArray optJSONArray = jSONObject.optJSONArray("images");
        if (optJSONArray != null) {
            fd6.a(list, optJSONArray);
        }
        ArrayList arrayList = new ArrayList();
        int i2 = this.B;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            if (i2 == 5) {
                                Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.BOOK_TITLE", "com.google.android.gms.cast.metadata.SUBTITLE");
                            }
                        } else {
                            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.LOCATION_NAME", "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "com.google.android.gms.cast.metadata.WIDTH", "com.google.android.gms.cast.metadata.HEIGHT", "com.google.android.gms.cast.metadata.CREATION_DATE");
                        }
                    } else {
                        Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ALBUM_TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "com.google.android.gms.cast.metadata.COMPOSER", "com.google.android.gms.cast.metadata.TRACK_NUMBER", "com.google.android.gms.cast.metadata.DISC_NUMBER", "com.google.android.gms.cast.metadata.RELEASE_DATE");
                    }
                } else {
                    Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.SERIES_TITLE", "com.google.android.gms.cast.metadata.SEASON_NUMBER", "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "com.google.android.gms.cast.metadata.BROADCAST_DATE");
                }
            } else {
                Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.STUDIO", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
            }
        } else {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        }
        Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.SECTION_DURATION", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID");
        HashSet hashSet = new HashSet(arrayList);
        try {
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                if (next != null && !"metadataType".equals(next)) {
                    mj3 mj3Var = D;
                    String str = (String) ((HashMap) mj3Var.B).get(next);
                    if (str != null) {
                        if (hashSet.contains(str)) {
                            try {
                                Object obj = jSONObject.get(next);
                                if (obj != null) {
                                    Integer num = (Integer) ((HashMap) mj3Var.C).get(str);
                                    if (num != null) {
                                        i = num.intValue();
                                    } else {
                                        i = 0;
                                    }
                                    if (i != 1) {
                                        if (i != 2) {
                                            if (i != 3) {
                                                if (i != 4) {
                                                    if (i == 5) {
                                                        long optLong = jSONObject.optLong(next);
                                                        Pattern pattern = s00.a;
                                                        bundle.putLong(str, optLong * 1000);
                                                    }
                                                } else if (obj instanceof String) {
                                                    String str2 = (String) obj;
                                                    if (fd6.c(str2) != null) {
                                                        bundle.putString(str, str2);
                                                    }
                                                }
                                            } else {
                                                double optDouble = jSONObject.optDouble(next);
                                                if (!Double.isNaN(optDouble)) {
                                                    bundle.putDouble(str, optDouble);
                                                }
                                            }
                                        } else if (obj instanceof Integer) {
                                            bundle.putInt(str, ((Integer) obj).intValue());
                                        }
                                    } else if (obj instanceof String) {
                                        bundle.putString(str, (String) obj);
                                    }
                                }
                            } catch (JSONException unused2) {
                            }
                        }
                    } else {
                        Object obj2 = jSONObject.get(next);
                        if (obj2 instanceof String) {
                            bundle.putString(next, (String) obj2);
                        } else if (obj2 instanceof Integer) {
                            bundle.putInt(next, ((Integer) obj2).intValue());
                        } else if (obj2 instanceof Double) {
                            bundle.putDouble(next, ((Double) obj2).doubleValue());
                        }
                    }
                }
            }
        } catch (JSONException unused3) {
        }
    }

    public mg3(ArrayList arrayList, Bundle bundle, int i) {
        this.z = arrayList;
        this.A = bundle;
        this.B = i;
    }
}
