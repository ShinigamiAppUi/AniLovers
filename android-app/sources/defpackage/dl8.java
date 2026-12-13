package defpackage;

/* loaded from: classes.dex */
public final class dl8 {
    public static final dl8 b = new dl8(0);
    public static final dl8 c = new dl8(1);
    public static final dl8 d = new dl8(2);
    public static final dl8 e = new dl8(3);
    public static final dl8 f = new dl8(4);
    public static final dl8 g = new dl8(5);
    public static final dl8 h = new dl8(6);
    public static final dl8 i = new dl8(7);
    public static final dl8 j = new dl8(8);
    public final /* synthetic */ byte a;

    public /* synthetic */ dl8(byte b2) {
        this.a = b2;
    }

    public final boolean a(int i2) {
        u1a u1aVar;
        switch (this.a) {
            case 0:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        return true;
                    default:
                        return false;
                }
            case 1:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        break;
                    default:
                        switch (i2) {
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                                break;
                            default:
                                return false;
                        }
                }
                return true;
            case 2:
                if (s97.a(i2) == 0) {
                    return false;
                }
                return true;
            case 3:
                if (i2 != 0) {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                if (i2 != 4) {
                                    if (i2 != 5) {
                                        u1aVar = null;
                                    } else {
                                        u1aVar = u1a.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                                    }
                                } else {
                                    u1aVar = u1a.IN_APP_BILLING_RESULT_UPDATE_ACTION;
                                }
                            } else {
                                u1aVar = u1a.ALTERNATIVE_BILLING_ACTION;
                            }
                        } else {
                            u1aVar = u1a.LOCAL_PURCHASES_UPDATED_ACTION;
                        }
                    } else {
                        u1aVar = u1a.PURCHASES_UPDATED_ACTION;
                    }
                } else {
                    u1aVar = u1a.BROADCAST_ACTION_UNSPECIFIED;
                }
                if (u1aVar == null) {
                    return false;
                }
                return true;
            case 4:
                if (i2 != 0 && i2 != 1 && i2 != 2 && i2 != 3) {
                    return false;
                }
                return true;
            case 5:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case lb7.zzm /* 21 */:
                        return true;
                    case 14:
                    case 15:
                    case 16:
                    default:
                        return false;
                }
            case 6:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        return true;
                    default:
                        return false;
                }
            case 7:
                if (i2 != 0 && i2 != 1) {
                    return false;
                }
                return true;
            default:
                if (i2 != 0 && i2 != 1) {
                    return false;
                }
                return true;
        }
    }
}
