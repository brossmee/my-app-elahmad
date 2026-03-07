.class public abstract Lahwv;
.super Lnqa;

# interfaces
.implements Lahww;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.cast.remote_display.ICastRemoteDisplayService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const-string p3, "com.google.android.gms.cast.remote_display.ICastRemoteDisplaySessionCallbacks"

    const-string v0, "com.google.android.gms.cast.remote_display.ICastRemoteDisplayCallbacks"

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahwu;

    if-eqz v0, :cond_1

    move-object v1, p3

    check-cast v1, Lahwu;

    goto :goto_0

    :cond_1
    new-instance v1, Lahwu;

    invoke-direct {v1, p1}, Lahwu;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/app/PendingIntent;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/os/Bundle;

    invoke-static {p2}, Lahwv;->hi(Landroid/os/Parcel;)V

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lahwv;->i(Lahwu;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v3, v1

    goto :goto_3

    :cond_2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lahwu;

    if-eqz v2, :cond_3

    check-cast v0, Lahwu;

    goto :goto_2

    :cond_3
    new-instance v0, Lahwu;

    invoke-direct {v0, p1}, Lahwu;-><init>(Landroid/os/IBinder;)V

    :goto_2
    move-object v3, v0

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_4
    move-object v4, v1

    goto :goto_5

    :cond_4
    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahwx;

    if-eqz v0, :cond_5

    move-object v1, p3

    check-cast v1, Lahwx;

    goto :goto_4

    :cond_5
    new-instance v1, Lahwx;

    invoke-direct {v1, p1}, Lahwx;-><init>(Landroid/os/IBinder;)V

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/os/Bundle;

    invoke-static {p2}, Lahwv;->hi(Landroid/os/Parcel;)V

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lahwv;->h(Lahwu;Lahwx;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahwu;

    if-eqz v0, :cond_7

    move-object v1, p3

    check-cast v1, Lahwu;

    goto :goto_6

    :cond_7
    new-instance v1, Lahwu;

    invoke-direct {v1, p1}, Lahwu;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-static {p2}, Lahwv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lahwv;->j(Lahwu;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahwu;

    if-eqz v0, :cond_9

    move-object v1, p3

    check-cast v1, Lahwu;

    goto :goto_7

    :cond_9
    new-instance v1, Lahwu;

    invoke-direct {v1, p1}, Lahwu;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lahwv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lahwv;->f(Lahwu;I)V

    goto :goto_a

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    move-object v0, v1

    goto :goto_8

    :cond_a
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lahwu;

    if-eqz v2, :cond_b

    check-cast v0, Lahwu;

    goto :goto_8

    :cond_b
    new-instance v0, Lahwu;

    invoke-direct {v0, p1}, Lahwu;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v1, p3, Lahwx;

    if-eqz v1, :cond_d

    move-object v1, p3

    check-cast v1, Lahwx;

    goto :goto_9

    :cond_d
    new-instance v1, Lahwx;

    invoke-direct {v1, p1}, Lahwx;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lahwv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, v1, p1, p3}, Lahwv;->g(Lahwu;Lahwx;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_5
    invoke-virtual {p0}, Lahwv;->c()V

    goto :goto_a

    :pswitch_6
    invoke-virtual {p0}, Lahwv;->a()V

    :goto_a
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
