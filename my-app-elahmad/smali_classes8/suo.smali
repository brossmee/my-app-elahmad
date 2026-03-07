.class public final Lsuo;
.super Lnqa;

# interfaces
.implements Lsup;
.implements Lbopt;


# instance fields
.field public final a:Lbptj;

.field public final b:Lssr;

.field private final c:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.audiomodem.internal.IAudioModemService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "com.google.android.gms.audiomodem.internal.IAudioModemService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lsuo;->c:Landroid/content/pm/PackageManager;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AudioModemThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lbptj;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lsuo;->a:Lbptj;

    new-instance v0, Lssr;

    invoke-direct {v0, p1, v1}, Lssr;-><init>(Landroid/content/Context;Lbptj;)V

    iput-object v0, p0, Lsuo;->b:Lssr;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;Lsuw;Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;Lsum;)V
    .locals 9

    iget-object v0, p0, Lsuo;->c:Landroid/content/pm/PackageManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lsvh;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lsvh;-><init>(Lsuo;Landroid/os/IBinder;Lsuw;Ljava/lang/String;Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;Lsum;)V

    iget-object p0, p0, Lsuo;->a:Lbptj;

    invoke-virtual {p0, v0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Landroid/os/IBinder;Lsuz;Lcom/google/android/gms/audiomodem/TokenReceiver$Params;Lsum;)V
    .locals 9

    iget-object v0, p0, Lsuo;->c:Landroid/content/pm/PackageManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lsvf;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lsvf;-><init>(Lsuo;Landroid/os/IBinder;Lsuz;Ljava/lang/String;Lcom/google/android/gms/audiomodem/TokenReceiver$Params;Lsum;)V

    iget-object p0, p0, Lsuo;->a:Lbptj;

    invoke-virtual {p0, v0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const-string p0, "\nAudioModem State:"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "\nEnd AudioModem State\n"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const-string v0, "com.google.android.gms.audiomodem.internal.ITokenBroadcasterListener"

    const-string v1, "com.google.android.gms.audiomodem.internal.ITokenReceiverListener"

    const-string v2, "com.google.android.gms.audiomodem.internal.IAudioModemCallback"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/audiomodem/AudioStreamParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/audiomodem/AudioStreamParams;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.audiomodem.internal.IStreamInputCallback"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lsut;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lsut;

    goto :goto_0

    :cond_1
    new-instance v3, Lsut;

    invoke-direct {v3, v0}, Lsut;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lsuo;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lsvi;

    invoke-direct {p2, p0, p1, v3}, Lsvi;-><init>(Lsuo;Lcom/google/android/gms/audiomodem/AudioStreamParams;Lsut;)V

    iget-object p0, p0, Lsuo;->a:Lbptj;

    invoke-virtual {p0, p2}, Lbptj;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/audiomodem/Snoop$Params;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/audiomodem/Snoop$Params;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.gms.audiomodem.internal.ISnoopCallback"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lsus;

    if-eqz v4, :cond_3

    check-cast v1, Lsus;

    goto :goto_1

    :cond_3
    new-instance v1, Lsuq;

    invoke-direct {v1, v0}, Lsuq;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lsum;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lsum;

    goto :goto_2

    :cond_5
    new-instance v3, Lsuk;

    invoke-direct {v3, v0}, Lsuk;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lsuo;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v3}, Lsuo;->g(Lcom/google/android/gms/audiomodem/Snoop$Params;Lsus;Lsum;)V

    goto/16 :goto_b

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v0, v3

    goto :goto_3

    :cond_6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lsuw;

    if-eqz v1, :cond_7

    check-cast v0, Lsuw;

    goto :goto_3

    :cond_7
    new-instance v0, Lsuu;

    invoke-direct {v0, p1}, Lsuu;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lsum;

    if-eqz v2, :cond_9

    move-object v3, v1

    check-cast v3, Lsum;

    goto :goto_4

    :cond_9
    new-instance v3, Lsuk;

    invoke-direct {v3, p1}, Lsuk;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lsuo;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, v3}, Lsuo;->h(Lsuw;Lsum;)V

    goto/16 :goto_b

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v0, v3

    goto :goto_5

    :cond_a
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v4, v0, Lsuw;

    if-eqz v4, :cond_b

    check-cast v0, Lsuw;

    goto :goto_5

    :cond_b
    new-instance v0, Lsuu;

    invoke-direct {v0, v1}, Lsuu;-><init>(Landroid/os/IBinder;)V

    :goto_5
    sget-object v1, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lsum;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Lsum;

    goto :goto_6

    :cond_d
    new-instance v3, Lsuk;

    invoke-direct {v3, v4}, Lsuk;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-static {p2}, Lsuo;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v3}, Lsuo;->a(Landroid/os/IBinder;Lsuw;Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;Lsum;)V

    goto/16 :goto_b

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    move-object v0, v3

    goto :goto_7

    :cond_e
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lsuz;

    if-eqz v1, :cond_f

    check-cast v0, Lsuz;

    goto :goto_7

    :cond_f
    new-instance v0, Lsux;

    invoke-direct {v0, p1}, Lsux;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lsum;

    if-eqz v2, :cond_11

    move-object v3, v1

    check-cast v3, Lsum;

    goto :goto_8

    :cond_11
    new-instance v3, Lsuk;

    invoke-direct {v3, p1}, Lsuk;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-static {p2}, Lsuo;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, v3}, Lsuo;->i(Lsuz;Lsum;)V

    goto :goto_b

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v1, v3

    goto :goto_9

    :cond_12
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lsuz;

    if-eqz v4, :cond_13

    check-cast v1, Lsuz;

    goto :goto_9

    :cond_13
    new-instance v1, Lsux;

    invoke-direct {v1, v0}, Lsux;-><init>(Landroid/os/IBinder;)V

    :goto_9
    sget-object v0, Lcom/google/android/gms/audiomodem/TokenReceiver$Params;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/audiomodem/TokenReceiver$Params;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lsum;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lsum;

    goto :goto_a

    :cond_15
    new-instance v3, Lsuk;

    invoke-direct {v3, v4}, Lsuk;-><init>(Landroid/os/IBinder;)V

    :goto_a
    invoke-static {p2}, Lsuo;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v0, v3}, Lsuo;->b(Landroid/os/IBinder;Lsuz;Lcom/google/android/gms/audiomodem/TokenReceiver$Params;Lsum;)V

    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/audiomodem/Snoop$Params;Lsus;Lsum;)V
    .locals 1

    new-instance v0, Lsvd;

    invoke-direct {v0, p0, p2, p1, p3}, Lsvd;-><init>(Lsuo;Lsus;Lcom/google/android/gms/audiomodem/Snoop$Params;Lsum;)V

    iget-object p0, p0, Lsuo;->a:Lbptj;

    invoke-virtual {p0, v0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Lsuw;Lsum;)V
    .locals 2

    iget-object v0, p0, Lsuo;->c:Landroid/content/pm/PackageManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lsvg;

    invoke-direct {v1, p0, p1, v0, p2}, Lsvg;-><init>(Lsuo;Lsuw;Ljava/lang/String;Lsum;)V

    iget-object p0, p0, Lsuo;->a:Lbptj;

    invoke-virtual {p0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Lsuz;Lsum;)V
    .locals 2

    iget-object v0, p0, Lsuo;->c:Landroid/content/pm/PackageManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lsve;

    invoke-direct {v1, p0, p1, v0, p2}, Lsve;-><init>(Lsuo;Lsuz;Ljava/lang/String;Lsum;)V

    iget-object p0, p0, Lsuo;->a:Lbptj;

    invoke-virtual {p0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
