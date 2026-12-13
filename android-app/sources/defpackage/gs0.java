package defpackage;

import android.database.SQLException;
import android.widget.TextView;
import wibuku.app.wibuku.model.friend.FriendRequest;

/* loaded from: classes.dex */
public final /* synthetic */ class gs0 implements y72 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ gs0(boolean z, FriendRequest friendRequest) {
        this.z = (byte) 1;
        this.A = z;
        this.B = friendRequest;
    }

    @Override // defpackage.y72
    public final Object a() {
        String str;
        int i;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        boolean z = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                is0 is0Var = (is0) obj;
                if (z) {
                    str = "reader";
                } else {
                    str = "writer";
                }
                StringBuilder sb = new StringBuilder();
                sb.append("Timed out attempting to acquire a " + str + " connection.");
                sb.append("\n\nWriter pool:\n");
                is0Var.A.d(sb);
                sb.append("Reader pool:");
                sb.append('\n');
                is0Var.z.d(sb);
                try {
                    ed2.B(5, sb.toString());
                    throw null;
                } catch (SQLException e) {
                    e.printStackTrace();
                    return qu5Var;
                }
            case 1:
                FriendRequest friendRequest = (FriendRequest) obj;
                yq1 yq1Var = b72.G0;
                if (z) {
                    ed2.a(friendRequest.getUser().getId());
                }
                return qu5Var;
            default:
                TextView textView = ((dp4) obj).c;
                if (z) {
                    i = 0;
                } else {
                    i = 8;
                }
                textView.setVisibility(i);
                return qu5Var;
        }
    }

    public /* synthetic */ gs0(byte b, Object obj, boolean z) {
        this.z = b;
        this.B = obj;
        this.A = z;
    }
}
