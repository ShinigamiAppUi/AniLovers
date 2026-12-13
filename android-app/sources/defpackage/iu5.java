package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* loaded from: classes.dex */
public final class iu5 extends bp {
    public final byte[] D;
    public final DatagramPacket E;
    public Uri F;
    public DatagramSocket G;
    public MulticastSocket H;
    public InetAddress I;
    public boolean J;
    public int K;

    public iu5() {
        super(true);
        byte[] bArr = new byte[2000];
        this.D = bArr;
        this.E = new DatagramPacket(bArr, 0, 2000);
    }

    @Override // defpackage.g21
    public final long b(k21 k21Var) {
        DatagramSocket datagramSocket;
        Uri uri = k21Var.a;
        this.F = uri;
        String host = uri.getHost();
        host.getClass();
        int port = this.F.getPort();
        h();
        try {
            this.I = InetAddress.getByName(host);
            InetSocketAddress inetSocketAddress = new InetSocketAddress(this.I, port);
            if (this.I.isMulticastAddress()) {
                MulticastSocket multicastSocket = new MulticastSocket(inetSocketAddress);
                this.H = multicastSocket;
                multicastSocket.joinGroup(this.I);
                datagramSocket = this.H;
                this.G = datagramSocket;
            } else {
                DatagramSocket datagramSocket2 = new DatagramSocket(inetSocketAddress);
                this.G = datagramSocket2;
                datagramSocket = datagramSocket2;
            }
            datagramSocket.setSoTimeout(8000);
            this.J = true;
            j(k21Var);
            return -1L;
        } catch (IOException e) {
            throw new h21(2001, e);
        } catch (SecurityException e2) {
            throw new h21(2006, e2);
        }
    }

    @Override // defpackage.g21
    public final void close() {
        this.F = null;
        MulticastSocket multicastSocket = this.H;
        if (multicastSocket != null) {
            try {
                InetAddress inetAddress = this.I;
                inetAddress.getClass();
                multicastSocket.leaveGroup(inetAddress);
            } catch (IOException unused) {
            }
            this.H = null;
        }
        DatagramSocket datagramSocket = this.G;
        if (datagramSocket != null) {
            datagramSocket.close();
            this.G = null;
        }
        this.I = null;
        this.K = 0;
        if (this.J) {
            this.J = false;
            e();
        }
    }

    @Override // defpackage.g21
    public final Uri getUri() {
        return this.F;
    }

    @Override // defpackage.z11
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.K;
        DatagramPacket datagramPacket = this.E;
        if (i3 == 0) {
            try {
                DatagramSocket datagramSocket = this.G;
                datagramSocket.getClass();
                datagramSocket.receive(datagramPacket);
                int length = datagramPacket.getLength();
                this.K = length;
                c(length);
            } catch (SocketTimeoutException e) {
                throw new h21(2002, e);
            } catch (IOException e2) {
                throw new h21(2001, e2);
            }
        }
        int length2 = datagramPacket.getLength();
        int i4 = this.K;
        int min = Math.min(i4, i2);
        System.arraycopy(this.D, length2 - i4, bArr, i, min);
        this.K -= min;
        return min;
    }
}
