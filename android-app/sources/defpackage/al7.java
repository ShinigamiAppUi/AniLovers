package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.provider.CalendarContract;

/* loaded from: classes.dex */
public final class al7 implements DialogInterface.OnClickListener {
    public final /* synthetic */ hl7 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ al7(hl7 hl7Var, byte b) {
        this.z = b;
        this.A = hl7Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.z;
        hl7 hl7Var = this.A;
        switch (b) {
            case 0:
                Intent data = new Intent("android.intent.action.EDIT").setData(CalendarContract.Events.CONTENT_URI);
                data.putExtra("title", hl7Var.E);
                data.putExtra("eventLocation", hl7Var.I);
                data.putExtra("description", hl7Var.H);
                long j = hl7Var.F;
                if (j > -1) {
                    data.putExtra("beginTime", j);
                }
                long j2 = hl7Var.G;
                if (j2 > -1) {
                    data.putExtra("endTime", j2);
                }
                data.setFlags(268435456);
                vha vhaVar = aka.B.c;
                vha.s(hl7Var.D, data);
                return;
            default:
                hl7Var.C("Operation denied by user.");
                return;
        }
    }
}
