package defpackage;

import android.os.Bundle;
import android.util.JsonReader;
import java.util.HashMap;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class f57 {
    public final String a;
    public String b;
    public final ho7 c;
    public final Bundle d = new Bundle();
    public final long e;
    public final long f;

    public f57(JsonReader jsonReader, ho7 ho7Var) {
        Bundle bundle;
        this.e = -1L;
        this.f = -1L;
        this.c = ho7Var;
        HashMap hashMap = new HashMap();
        jsonReader.beginObject();
        String str = ClanMemberFilter.NONE;
        while (jsonReader.hasNext()) {
            String nextName = jsonReader.nextName();
            nextName = nextName == null ? ClanMemberFilter.NONE : nextName;
            switch (nextName.hashCode()) {
                case -1573145462:
                    if (nextName.equals("start_time")) {
                        this.e = jsonReader.nextLong();
                        break;
                    } else {
                        break;
                    }
                case -995427962:
                    if (nextName.equals("params")) {
                        str = jsonReader.nextString();
                        break;
                    } else {
                        break;
                    }
                case -271442291:
                    if (nextName.equals("signal_dictionary")) {
                        hashMap = new HashMap();
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            hashMap.put(jsonReader.nextName(), jsonReader.nextString());
                        }
                        jsonReader.endObject();
                        break;
                    } else {
                        break;
                    }
                case 1725551537:
                    if (nextName.equals("end_time")) {
                        this.f = jsonReader.nextLong();
                        break;
                    } else {
                        break;
                    }
            }
            jsonReader.skipValue();
        }
        this.a = str;
        jsonReader.endObject();
        for (Map.Entry entry : hashMap.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                this.d.putString((String) entry.getKey(), (String) entry.getValue());
            }
        }
        if (((Boolean) b47.e.c.a(xb7.M2)).booleanValue() && ho7Var != null && (bundle = ho7Var.L) != null) {
            bundle.putLong("get-signals-sdkcore-start", this.e);
            bundle.putLong("get-signals-sdkcore-end", this.f);
        }
    }
}
