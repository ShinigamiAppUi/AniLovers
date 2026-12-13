package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class ly1 {
    public final /* synthetic */ byte a;
    public List b;
    public boolean c;

    public ly1(ArrayList arrayList, boolean z) {
        this.a = (byte) 1;
        if (arrayList.isEmpty()) {
            this.b = Collections.EMPTY_LIST;
        } else {
            this.b = Collections.unmodifiableList(new ArrayList(arrayList));
        }
        this.c = z;
    }

    public static ly1 a(Bundle bundle) {
        vh3 vh3Var;
        if (bundle == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("routes");
        if (parcelableArrayList != null) {
            for (int i = 0; i < parcelableArrayList.size(); i++) {
                Bundle bundle2 = (Bundle) parcelableArrayList.get(i);
                if (bundle2 != null) {
                    vh3Var = new vh3(bundle2);
                } else {
                    vh3Var = null;
                }
                arrayList.add(vh3Var);
            }
        }
        return new ly1(arrayList, bundle.getBoolean("supportsDynamicGroupRoute", false));
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("MediaRouteProviderDescriptor{ routes=");
                List list = this.b;
                sb.append(Arrays.toString(list.toArray()));
                sb.append(", isValid=");
                int size = list.size();
                boolean z = false;
                int i = 0;
                while (true) {
                    if (i < size) {
                        vh3 vh3Var = (vh3) list.get(i);
                        if (vh3Var != null && vh3Var.e()) {
                            i++;
                        }
                    } else {
                        z = true;
                    }
                }
                return lv0.l(" }", sb, z);
            default:
                return super.toString();
        }
    }

    public ly1(byte b) {
        this.a = b;
        switch (b) {
            case 2:
                return;
            default:
                this.c = true;
                this.b = Collections.singletonList(null);
                return;
        }
    }

    public ly1(ArrayList arrayList) {
        this.a = (byte) 0;
        this.c = false;
        this.b = arrayList;
    }
}
