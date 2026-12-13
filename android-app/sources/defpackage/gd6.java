package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Locale;

/* loaded from: classes.dex */
public final class gd6 implements Parcelable.Creator {
    public static final gd6 b = new gd6(0);
    public final /* synthetic */ byte a;

    public /* synthetic */ gd6(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.Object, po] */
    /* JADX WARN: Type inference failed for: r10v13, types: [android.view.View$BaseSavedState, java.lang.Object, fq] */
    /* JADX WARN: Type inference failed for: r10v44, types: [vv1, android.view.ViewGroup$MarginLayoutParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v45, types: [xv1, xh4, android.view.ViewGroup$MarginLayoutParams, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v46, types: [zv1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v47, types: [e12, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v48, types: [java.lang.Object, l12] */
    /* JADX WARN: Type inference failed for: r10v7, types: [r3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9, types: [android.view.View$BaseSavedState, lc, java.lang.Object] */
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean z = false;
        wo0 wo0Var = null;
        Bundle bundle = null;
        Bundle bundle2 = null;
        Bundle bundle3 = null;
        String str = null;
        PendingIntent pendingIntent = null;
        Bundle bundle4 = null;
        Intent intent = null;
        switch (this.a) {
            case 0:
                int dataPosition = parcel.dataPosition();
                if (parcel.readInt() == -204102970) {
                    int M = lu2.M(parcel);
                    j35 j35Var = null;
                    while (parcel.dataPosition() < M) {
                        int readInt = parcel.readInt();
                        char c = (char) readInt;
                        if (c != 1) {
                            if (c != 2) {
                                if (c != 3) {
                                    lu2.K(parcel, readInt);
                                } else {
                                    j35Var = (j35) lu2.n(parcel, readInt, j35.CREATOR);
                                }
                            } else {
                                z = lu2.A(parcel, readInt);
                            }
                        } else {
                            wo0Var = (wo0) lu2.n(parcel, readInt, wo0.CREATOR);
                        }
                    }
                    lu2.u(parcel, M);
                    return new ka(wo0Var, z, j35Var);
                }
                parcel.setDataPosition(dataPosition - 4);
                return ka.D;
            case 1:
                ?? obj = new Object();
                obj.z = parcel.readInt();
                return obj;
            case 2:
                parcel.getClass();
                int readInt2 = parcel.readInt();
                if (parcel.readInt() != 0) {
                    intent = (Intent) Intent.CREATOR.createFromParcel(parcel);
                }
                return new p4(intent, readInt2);
            case 3:
                ?? baseSavedState = new View.BaseSavedState(parcel);
                if (parcel.readByte() != 0) {
                    z = true;
                }
                baseSavedState.z = z;
                return baseSavedState;
            case 4:
                return new go(parcel);
            case 5:
                return new ho(parcel);
            case 6:
                ?? obj2 = new Object();
                obj2.H = 255;
                obj2.J = -2;
                obj2.K = -2;
                obj2.L = -2;
                obj2.S = Boolean.TRUE;
                obj2.z = parcel.readInt();
                obj2.A = (Integer) parcel.readSerializable();
                obj2.B = (Integer) parcel.readSerializable();
                obj2.C = (Integer) parcel.readSerializable();
                obj2.D = (Integer) parcel.readSerializable();
                obj2.E = (Integer) parcel.readSerializable();
                obj2.F = (Integer) parcel.readSerializable();
                obj2.G = (Integer) parcel.readSerializable();
                obj2.H = parcel.readInt();
                obj2.I = parcel.readString();
                obj2.J = parcel.readInt();
                obj2.K = parcel.readInt();
                obj2.L = parcel.readInt();
                obj2.N = parcel.readString();
                obj2.O = parcel.readString();
                obj2.P = parcel.readInt();
                obj2.R = (Integer) parcel.readSerializable();
                obj2.T = (Integer) parcel.readSerializable();
                obj2.U = (Integer) parcel.readSerializable();
                obj2.V = (Integer) parcel.readSerializable();
                obj2.W = (Integer) parcel.readSerializable();
                obj2.X = (Integer) parcel.readSerializable();
                obj2.Y = (Integer) parcel.readSerializable();
                obj2.b0 = (Integer) parcel.readSerializable();
                obj2.Z = (Integer) parcel.readSerializable();
                obj2.a0 = (Integer) parcel.readSerializable();
                obj2.S = (Boolean) parcel.readSerializable();
                obj2.M = (Locale) parcel.readSerializable();
                obj2.c0 = (Boolean) parcel.readSerializable();
                obj2.d0 = (Integer) parcel.readSerializable();
                return obj2;
            case 7:
                ?? baseSavedState2 = new View.BaseSavedState(parcel);
                baseSavedState2.z = parcel.readFloat();
                baseSavedState2.A = parcel.readFloat();
                ArrayList arrayList = new ArrayList();
                baseSavedState2.B = arrayList;
                parcel.readList(arrayList, Float.class.getClassLoader());
                baseSavedState2.C = parcel.readFloat();
                baseSavedState2.D = parcel.createBooleanArray()[0];
                return baseSavedState2;
            case 8:
                return new oy((bo3) parcel.readParcelable(bo3.class.getClassLoader()), (bo3) parcel.readParcelable(bo3.class.getClassLoader()), (y31) parcel.readParcelable(y31.class.getClassLoader()), (bo3) parcel.readParcelable(bo3.class.getClassLoader()), parcel.readInt());
            case 9:
                int M2 = lu2.M(parcel);
                while (parcel.dataPosition() < M2) {
                    int readInt3 = parcel.readInt();
                    if (((char) readInt3) != 1) {
                        lu2.K(parcel, readInt3);
                    } else {
                        z = lu2.A(parcel, readInt3);
                    }
                }
                lu2.u(parcel, M2);
                return new jk0(z);
            case 10:
                int M3 = lu2.M(parcel);
                while (parcel.dataPosition() < M3) {
                    lu2.K(parcel, parcel.readInt());
                }
                lu2.u(parcel, M3);
                return new Object();
            case 11:
                int M4 = lu2.M(parcel);
                while (parcel.dataPosition() < M4) {
                    lu2.K(parcel, parcel.readInt());
                }
                lu2.u(parcel, M4);
                return new Object();
            case 12:
                int M5 = lu2.M(parcel);
                while (parcel.dataPosition() < M5) {
                    int readInt4 = parcel.readInt();
                    if (((char) readInt4) != 1) {
                        lu2.K(parcel, readInt4);
                    } else {
                        z = lu2.A(parcel, readInt4);
                    }
                }
                lu2.u(parcel, M5);
                return new ok0(z);
            case 13:
                int M6 = lu2.M(parcel);
                while (parcel.dataPosition() < M6) {
                    int readInt5 = parcel.readInt();
                    if (((char) readInt5) != 1) {
                        lu2.K(parcel, readInt5);
                    } else {
                        z = lu2.A(parcel, readInt5);
                    }
                }
                lu2.u(parcel, M6);
                return new pk0(z);
            case 14:
                int M7 = lu2.M(parcel);
                while (parcel.dataPosition() < M7) {
                    int readInt6 = parcel.readInt();
                    if (((char) readInt6) != 1) {
                        lu2.K(parcel, readInt6);
                    } else {
                        bundle4 = lu2.h(parcel, readInt6);
                    }
                }
                lu2.u(parcel, M7);
                return new qk0(bundle4);
            case 15:
                return new jw0(parcel);
            case 16:
                int M8 = lu2.M(parcel);
                qy0 qy0Var = null;
                while (parcel.dataPosition() < M8) {
                    int readInt7 = parcel.readInt();
                    char c2 = (char) readInt7;
                    if (c2 != 1) {
                        if (c2 != 2) {
                            lu2.K(parcel, readInt7);
                        } else {
                            qy0Var = (qy0) lu2.n(parcel, readInt7, qy0.CREATOR);
                        }
                    } else {
                        pendingIntent = (PendingIntent) lu2.n(parcel, readInt7, PendingIntent.CREATOR);
                    }
                }
                lu2.u(parcel, M8);
                return new oy0(pendingIntent, qy0Var);
            case 17:
                int M9 = lu2.M(parcel);
                Bundle bundle5 = null;
                while (parcel.dataPosition() < M9) {
                    int readInt8 = parcel.readInt();
                    char c3 = (char) readInt8;
                    if (c3 != 1) {
                        if (c3 != 2) {
                            lu2.K(parcel, readInt8);
                        } else {
                            bundle5 = lu2.h(parcel, readInt8);
                        }
                    } else {
                        str = lu2.o(parcel, readInt8);
                    }
                }
                lu2.u(parcel, M9);
                return new qy0(str, bundle5);
            case 18:
                int M10 = lu2.M(parcel);
                while (parcel.dataPosition() < M10) {
                    int readInt9 = parcel.readInt();
                    if (((char) readInt9) != 1) {
                        lu2.K(parcel, readInt9);
                    } else {
                        bundle3 = lu2.h(parcel, readInt9);
                    }
                }
                lu2.u(parcel, M10);
                return new kz0(bundle3);
            case 19:
                return new y31(parcel.readLong());
            case 20:
                return new sg1(parcel);
            case lb7.zzm /* 21 */:
                return new rg1(parcel);
            case 22:
                int M11 = lu2.M(parcel);
                while (parcel.dataPosition() < M11) {
                    int readInt10 = parcel.readInt();
                    if (((char) readInt10) != 1) {
                        lu2.K(parcel, readInt10);
                    } else {
                        bundle2 = lu2.h(parcel, readInt10);
                    }
                }
                lu2.u(parcel, M11);
                return new dq1(bundle2);
            case 23:
                ?? marginLayoutParams = new ViewGroup.MarginLayoutParams(0, 0);
                marginLayoutParams.z = 1;
                marginLayoutParams.A = 0.0f;
                marginLayoutParams.B = 1.0f;
                marginLayoutParams.C = -1;
                marginLayoutParams.D = -1.0f;
                marginLayoutParams.E = -1;
                marginLayoutParams.F = -1;
                marginLayoutParams.G = 16777215;
                marginLayoutParams.H = 16777215;
                marginLayoutParams.z = parcel.readInt();
                marginLayoutParams.A = parcel.readFloat();
                marginLayoutParams.B = parcel.readFloat();
                marginLayoutParams.C = parcel.readInt();
                marginLayoutParams.D = parcel.readFloat();
                marginLayoutParams.E = parcel.readInt();
                marginLayoutParams.F = parcel.readInt();
                marginLayoutParams.G = parcel.readInt();
                marginLayoutParams.H = parcel.readInt();
                if (parcel.readByte() != 0) {
                    z = true;
                }
                marginLayoutParams.I = z;
                ((ViewGroup.MarginLayoutParams) marginLayoutParams).bottomMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) marginLayoutParams).leftMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) marginLayoutParams).rightMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) marginLayoutParams).topMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) marginLayoutParams).height = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) marginLayoutParams).width = parcel.readInt();
                return marginLayoutParams;
            case 24:
                ?? xh4Var = new xh4(-2, -2);
                xh4Var.D = 0.0f;
                xh4Var.E = 1.0f;
                xh4Var.F = -1;
                xh4Var.G = -1.0f;
                xh4Var.J = 16777215;
                xh4Var.K = 16777215;
                xh4Var.D = parcel.readFloat();
                xh4Var.E = parcel.readFloat();
                xh4Var.F = parcel.readInt();
                xh4Var.G = parcel.readFloat();
                xh4Var.H = parcel.readInt();
                xh4Var.I = parcel.readInt();
                xh4Var.J = parcel.readInt();
                xh4Var.K = parcel.readInt();
                if (parcel.readByte() != 0) {
                    z = true;
                }
                xh4Var.L = z;
                ((ViewGroup.MarginLayoutParams) xh4Var).bottomMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) xh4Var).leftMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) xh4Var).rightMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) xh4Var).topMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) xh4Var).height = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) xh4Var).width = parcel.readInt();
                return xh4Var;
            case 25:
                ?? obj3 = new Object();
                obj3.z = parcel.readInt();
                obj3.A = parcel.readInt();
                return obj3;
            case 26:
                ?? obj4 = new Object();
                obj4.z = parcel.readString();
                obj4.A = parcel.readInt();
                return obj4;
            case 27:
                ?? obj5 = new Object();
                obj5.D = null;
                obj5.E = new ArrayList();
                obj5.F = new ArrayList();
                obj5.z = parcel.createStringArrayList();
                obj5.A = parcel.createStringArrayList();
                obj5.B = (go[]) parcel.createTypedArray(go.CREATOR);
                obj5.C = parcel.readInt();
                obj5.D = parcel.readString();
                obj5.E = parcel.createStringArrayList();
                obj5.F = parcel.createTypedArrayList(ho.CREATOR);
                obj5.G = parcel.createTypedArrayList(e12.CREATOR);
                return obj5;
            case 28:
                return new f22(parcel);
            default:
                int M12 = lu2.M(parcel);
                while (parcel.dataPosition() < M12) {
                    int readInt11 = parcel.readInt();
                    if (((char) readInt11) != 1) {
                        lu2.K(parcel, readInt11);
                    } else {
                        bundle = lu2.h(parcel, readInt11);
                    }
                }
                lu2.u(parcel, M12);
                return new kr2(bundle);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new ka[i];
            case 1:
                return new r3[i];
            case 2:
                return new p4[i];
            case 3:
                return new lc[i];
            case 4:
                return new go[i];
            case 5:
                return new ho[i];
            case 6:
                return new po[i];
            case 7:
                return new fq[i];
            case 8:
                return new oy[i];
            case 9:
                return new jk0[i];
            case 10:
                return new lk0[i];
            case 11:
                return new nk0[i];
            case 12:
                return new ok0[i];
            case 13:
                return new pk0[i];
            case 14:
                return new qk0[i];
            case 15:
                return new jw0[i];
            case 16:
                return new oy0[i];
            case 17:
                return new qy0[i];
            case 18:
                return new kz0[i];
            case 19:
                return new y31[i];
            case 20:
                return new sg1[i];
            case lb7.zzm /* 21 */:
                return new rg1[i];
            case 22:
                return new dq1[i];
            case 23:
                return new vv1[i];
            case 24:
                return new xv1[i];
            case 25:
                return new zv1[i];
            case 26:
                return new e12[i];
            case 27:
                return new l12[i];
            case 28:
                return new f22[i];
            default:
                return new kr2[i];
        }
    }
}
