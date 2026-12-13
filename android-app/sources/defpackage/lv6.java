package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class lv6 extends pa6 implements ww6 {
    public final Bundle A4(String str, String str2) {
        Parcel V3 = V3();
        V3.writeInt(3);
        V3.writeString(str);
        V3.writeString("inapp");
        V3.writeString(str2);
        Parcel f4 = f4(V3, 4);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zz6.a(f4);
        f4.recycle();
        return bundle;
    }

    public final Bundle B4(int i, String str, String str2, Bundle bundle) {
        Parcel V3 = V3();
        V3.writeInt(i);
        V3.writeString(str);
        V3.writeString("inapp");
        V3.writeString(str2);
        int i2 = zz6.a;
        V3.writeInt(1);
        bundle.writeToParcel(V3, 0);
        Parcel f4 = f4(V3, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zz6.a(f4);
        f4.recycle();
        return bundle2;
    }

    public final Bundle C4(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel V3 = V3();
        V3.writeInt(i);
        V3.writeString(str);
        V3.writeString(str2);
        int i2 = zz6.a;
        V3.writeInt(1);
        bundle.writeToParcel(V3, 0);
        V3.writeInt(1);
        bundle2.writeToParcel(V3, 0);
        Parcel f4 = f4(V3, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) zz6.a(f4);
        f4.recycle();
        return bundle3;
    }

    public final void D4(String str, Bundle bundle, sq7 sq7Var) {
        Parcel V3 = V3();
        V3.writeInt(25);
        V3.writeString(str);
        int i = zz6.a;
        V3.writeInt(1);
        bundle.writeToParcel(V3, 0);
        V3.writeStrongBinder(sq7Var);
        try {
            this.A.transact(2101, V3, null, 1);
        } finally {
            V3.recycle();
        }
    }

    public final int w4(String str, String str2, int i) {
        Parcel V3 = V3();
        V3.writeInt(i);
        V3.writeString(str);
        V3.writeString(str2);
        Parcel f4 = f4(V3, 1);
        int readInt = f4.readInt();
        f4.recycle();
        return readInt;
    }

    public final int x4(int i, String str, String str2, Bundle bundle) {
        Parcel V3 = V3();
        V3.writeInt(i);
        V3.writeString(str);
        V3.writeString(str2);
        int i2 = zz6.a;
        V3.writeInt(1);
        bundle.writeToParcel(V3, 0);
        Parcel f4 = f4(V3, 10);
        int readInt = f4.readInt();
        f4.recycle();
        return readInt;
    }

    public final Bundle y4(String str, String str2, String str3) {
        Parcel V3 = V3();
        V3.writeInt(3);
        V3.writeString(str);
        V3.writeString(str2);
        V3.writeString(str3);
        V3.writeString(null);
        Parcel f4 = f4(V3, 3);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zz6.a(f4);
        f4.recycle();
        return bundle;
    }

    public final Bundle z4(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel V3 = V3();
        V3.writeInt(i);
        V3.writeString(str);
        V3.writeString(str2);
        V3.writeString(str3);
        V3.writeString(null);
        int i2 = zz6.a;
        V3.writeInt(1);
        bundle.writeToParcel(V3, 0);
        Parcel f4 = f4(V3, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zz6.a(f4);
        f4.recycle();
        return bundle2;
    }
}
