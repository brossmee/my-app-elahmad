.class public final Lzyb;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Lztl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.proximity.firstparty.IExoSignalingCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lztl;)V
    .locals 0

    iput-object p1, p0, Lzyb;->a:Lztl;

    const-string p1, "com.google.android.gms.auth.proximity.firstparty.IExoSignalingCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    const/4 v0, 0x5

    const-string v1, "XPF-Unavailable profile."

    const/4 v2, -0x1

    const-string v3, "No associationObserver found!"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v8

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lzyb;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lztm;->a:Lameo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onStreamedAppChanged: User: %s X->G on G"

    invoke-virtual {p2, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lzub;->c()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "onStreamedAppChanged() is called while Exo feature is off."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzyb;->a:Lztl;

    iget-object p0, p0, Lztl;->a:Lztm;

    iget-object p0, p0, Lztm;->o:Lzsv;

    if-nez p0, :cond_1

    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "No onStreamedAppChangedListener found!"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0, p1}, Laagw;->a(Ljava/lang/String;)Laagv;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lzsy;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onStreamedAppChangedListener() called while there is no MessageProcessor for deviceId=%s"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    iget-object p2, p0, Laagv;->f:Laaeg;

    invoke-virtual {p2, v0, p1, v7}, Laaeg;->b(Ljava/lang/String;Landroid/os/UserHandle;Landroid/service/notification/StatusBarNotification;)Laaku;

    move-result-object p1

    sget-object p2, Laakx;->a:Laakx;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Laakx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Laakx;->c:Laaku;

    iget p1, v0, Laakx;->b:I

    or-int/2addr p1, v6

    iput p1, v0, Laakx;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, p1}, Laagv;->l(Lfncn;)V

    invoke-static {}, Lfvtj;->D()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v6}, Laagv;->p(Z)V

    :cond_4
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_13

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lzyb;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lztm;->a:Lameo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "XPF-getLaunchIntentForUser: %s X->G on G"

    invoke-virtual {p2, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvtj;->A()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "XPF-getLaunchIntentForUser() is called while enablePersonalToWorkStreaming is off."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lzyb;->a:Lztl;

    iget-object p0, p0, Lztl;->a:Lztm;

    iget-object p0, p0, Lztm;->n:Lzsu;

    if-nez p0, :cond_6

    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "XPF-No getLaunchIntentForUserListener found!"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lzsu;->a:Lzsy;

    invoke-virtual {p0, v0}, Lzsy;->g(I)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    :try_start_0
    iget-object p2, p0, Lzsy;->e:Laaex;

    invoke-static {p2}, Laaew;->a(Lpty;)Lptx;

    move-result-object p2
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_8

    :try_start_1
    sget-object p0, Lzsy;->a:Lameo;

    const-string p1, "XPF-getLaunchIntentForUser() called but personal profile is not available."

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lzsy;->g:Lzte;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzte;->a()Lzuk;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lzuk;->b(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0

    move-object v7, p0

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_9

    :try_start_3
    invoke-virtual {p2}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    throw p0
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lzsy;->a:Lameo;

    new-array p2, v8, [Ljava/lang/Object;

    invoke-virtual {p1, v1, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v7}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_13

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lzyb;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lztm;->a:Lameo;

    const-string v0, "onAssociationDialogShown: %s B->G"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzyb;->a:Lztl;

    iget-object p0, p0, Lztl;->a:Lztm;

    iget-object p0, p0, Lztm;->h:Lzti;

    if-nez p0, :cond_a

    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    invoke-virtual {p0, v3, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    check-cast p0, Lzsy;

    invoke-virtual {p0, p1}, Lzsy;->h(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_b

    sget-object p0, Lzsy;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Ignore sending AssociationDialogShown. Account does not match:%s"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    sget-object p1, Lzsy;->a:Lameo;

    new-array p2, v8, [Ljava/lang/Object;

    const-string v0, "onAssociationDialogShown"

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lzwa;->a:Lzwa;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v0, p2

    check-cast v0, Lzwa;

    const/16 v1, 0x8

    invoke-static {v1}, Lzvy;->a(I)I

    move-result v1

    iput v1, v0, Lzwa;->b:I

    sget-object v0, Lzvr;->b:Lzvr;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_d
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lzwa;

    invoke-virtual {v0}, Lzvr;->a()I

    move-result v0

    iput v0, p2, Lzwa;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lzwa;

    invoke-virtual {p0, p1}, Lzsy;->c(Lzwa;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_13

    :pswitch_4
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lzyb;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lztm;->a:Lameo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "XPF-getPendingIntentForUser: %s X->G on G"

    invoke-virtual {p2, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvtj;->A()Z

    move-result p2

    if-nez p2, :cond_e

    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "XPF-getPendingIntentForUser() is called while enablePersonalToWorkStreaming is off."

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    iget-object p0, p0, Lzyb;->a:Lztl;

    iget-object p0, p0, Lztl;->a:Lztm;

    iget-object p0, p0, Lztm;->m:Lzst;

    if-nez p0, :cond_f

    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "XPF-No getPendingIntentForUserListener found!"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    iget-object p0, p0, Lzst;->a:Lzsy;

    invoke-virtual {p0, v0}, Lzsy;->g(I)Z

    move-result p2

    if-nez p2, :cond_10

    goto :goto_5

    :cond_10
    :try_start_5
    iget-object p2, p0, Lzsy;->e:Laaex;

    invoke-static {p2}, Laaew;->a(Lpty;)Lptx;

    move-result-object p2
    :try_end_5
    .catch Lpud; {:try_start_5 .. :try_end_5} :catch_1

    if-nez p2, :cond_11

    :try_start_6
    sget-object p0, Lzsy;->a:Lameo;

    const-string p1, "XPF-getPendingIntentForUser() called but personal profile is not available."

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    iget-object p0, p0, Lzsy;->g:Lzte;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzte;->a()Lzuk;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lzuk;->a(Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {p2}, Lptx;->close()V
    :try_end_7
    .catch Lpud; {:try_start_7 .. :try_end_7} :catch_1

    move-object v7, p0

    goto :goto_5

    :catchall_2
    move-exception p0

    if-eqz p2, :cond_12

    :try_start_8
    invoke-virtual {p2}, Lptx;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_4
    throw p0
    :try_end_9
    .catch Lpud; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception p0

    sget-object p1, Lzsy;->a:Lameo;

    new-array p2, v8, [Ljava/lang/Object;

    invoke-virtual {p1, v1, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v7}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_13

    :pswitch_5
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Lzyb;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lztm;->a:Lameo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "onAssociationResultMessage: %s B->G"

    invoke-virtual {p2, v11, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lzyb;->a:Lztl;

    iget-object p2, p2, Lztl;->a:Lztm;

    iget-object p2, p2, Lztm;->h:Lzti;

    if-nez p2, :cond_13

    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    invoke-virtual {p0, v3, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_13
    check-cast p2, Lzsy;

    invoke-virtual {p2, v1}, Lzsy;->h(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_14

    sget-object p1, Lzsy;->a:Lameo;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Ignore sending AppsSetupResponse. Account does not match:%s"

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_14
    invoke-static {v1}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v3

    invoke-virtual {v3, p1}, Laagh;->h(Z)Lewix;

    move-result-object v3

    new-instance v10, Lzsw;

    invoke-direct {v10, v1}, Lzsw;-><init>(Ljava/lang/String;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {v3, v10, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    sget-object v1, Lzsy;->a:Lameo;

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "sendAppsSetupResponse. result:%s, error:%s"

    invoke-virtual {v1, v9, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_17

    sget-object p1, Lzwa;->a:Lzwa;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_15
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lzwa;

    invoke-static {v4}, Lzvy;->a(I)I

    move-result v2

    iput v2, v1, Lzwa;->b:I

    sget-object v1, Lzvr;->c:Lzvr;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_16
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lzwa;

    invoke-virtual {v1}, Lzvr;->a()I

    move-result v1

    iput v1, v0, Lzwa;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lzwa;

    invoke-virtual {p2, p1}, Lzsy;->c(Lzwa;)V

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v1, 0x4

    sparse-switch p1, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string p1, "canceled"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    move v2, v5

    goto :goto_6

    :sswitch_1
    const-string p1, "system_error"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    move v2, v4

    goto :goto_6

    :sswitch_2
    const-string p1, "user_rejected"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    move v2, v8

    goto :goto_6

    :sswitch_3
    const-string p1, "NO_ERROR"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    move v2, v1

    goto :goto_6

    :sswitch_4
    const-string p1, "discovery_timeout"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    move v2, v6

    :cond_18
    :goto_6
    if-eqz v2, :cond_1c

    if-eq v2, v6, :cond_1d

    if-eq v2, v5, :cond_1b

    if-eq v2, v4, :cond_1a

    if-eq v2, v1, :cond_19

    move v0, v5

    goto :goto_7

    :cond_19
    move v0, v4

    goto :goto_7

    :cond_1a
    const/4 v0, 0x7

    goto :goto_7

    :cond_1b
    const/4 v0, 0x6

    goto :goto_7

    :cond_1c
    move v0, v1

    :cond_1d
    :goto_7
    sget-object p1, Lzwa;->a:Lzwa;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1e
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lzwa;

    invoke-static {v0}, Lzvy;->a(I)I

    move-result v0

    iput v0, v2, Lzwa;->b:I

    sget-object v0, Lzvr;->b:Lzvr;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1f
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lzwa;

    invoke-virtual {v0}, Lzvr;->a()I

    move-result v0

    iput v0, v1, Lzwa;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lzwa;

    invoke-virtual {p2, p1}, Lzsy;->c(Lzwa;)V

    :goto_8
    iget-object p0, p0, Lzyb;->a:Lztl;

    iget-object p0, p0, Lztl;->a:Lztm;

    iget-object p1, p0, Lztm;->q:Lztb;

    if-eqz p1, :cond_20

    iget-object p1, p0, Lztm;->j:Landroid/content/Context;

    if-eqz p1, :cond_20

    invoke-virtual {p0}, Lztm;->b()V

    goto :goto_9

    :cond_20
    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "No callback to send association result B->G"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_13

    :pswitch_6
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lzyb;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lztm;->a:Lameo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onAssociationState: %s B->G"

    invoke-virtual {p2, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lzyb;->a:Lztl;

    iget-object p2, p2, Lztl;->a:Lztm;

    iget-object p2, p2, Lztm;->h:Lzti;

    if-nez p2, :cond_21

    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    invoke-virtual {p0, v3, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_21
    invoke-interface {p2, p1, v0}, Lzti;->a(ZLjava/lang/String;)V

    iget-object p0, p0, Lzyb;->a:Lztl;

    iget-object p0, p0, Lztl;->a:Lztm;

    iget-object p1, p0, Lztm;->q:Lztb;

    if-eqz p1, :cond_22

    iget-object p1, p0, Lztm;->j:Landroid/content/Context;

    if-eqz p1, :cond_22

    invoke-virtual {p0}, Lztm;->b()V

    goto :goto_a

    :cond_22
    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "No callback to send association state B->G"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_13

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lzyb;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Lzyb;->a:Lztl;

    iget-object p0, p0, Lztl;->a:Lztm;

    iget-object p0, p0, Lztm;->f:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsz;

    if-eqz p0, :cond_26

    iget-object p1, p0, Lzsz;->b:Ljava/lang/String;

    iget-object p0, p0, Lzsz;->a:Lztd;

    iget-object p2, p0, Lztd;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzsy;

    if-eqz p1, :cond_25

    invoke-static {}, Lfvsz;->i()Z

    move-result p2

    if-eqz p2, :cond_24

    iget-object p2, p1, Lzsy;->d:Lzum;

    invoke-virtual {p2}, Lzum;->c()Z

    move-result p2

    if-nez p2, :cond_24

    sget-object p2, Lzsy;->a:Lameo;

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "Starting proximity checks"

    invoke-virtual {p2, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lzsy;->d:Lzum;

    new-instance v0, Lzsr;

    invoke-direct {v0, p1}, Lzsr;-><init>(Lzsy;)V

    new-instance v1, Lzss;

    invoke-direct {v1, p1}, Lzss;-><init>(Lzsy;)V

    sget-object v2, Lzum;->a:Lameo;

    new-array v3, v8, [Ljava/lang/Object;

    const-string v9, "Starting proximity pinger"

    invoke-virtual {v2, v9, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p2, Lzum;->e:Lzsr;

    iput-object v1, p2, Lzum;->f:Lzss;

    iput v5, p2, Lzum;->d:I

    iget-object v0, p2, Lzum;->b:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lzul;

    invoke-direct {v0, p2}, Lzul;-><init>(Lzum;)V

    iget-object p2, p2, Lzum;->b:Landroid/os/Handler;

    const-wide/32 v1, 0xea60

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p2, Lzwe;->a:Lzwe;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_23
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lzwe;

    invoke-static {v4}, Lzwf;->a(I)I

    move-result v1

    iput v1, v0, Lzwe;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lzwe;

    invoke-virtual {p1, p2}, Lzsy;->e(Lzwe;)V

    :cond_24
    iput v5, p1, Lzsy;->f:I

    :cond_25
    invoke-virtual {p0, v8}, Lztd;->g(Z)V

    goto :goto_b

    :cond_26
    sget-object p0, Lztm;->a:Lameo;

    const-string p1, "No stream started listener to send message B->G"

    new-array p2, v8, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_13

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lzyb;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Lzyb;->a:Lztl;

    iget-object p0, p0, Lztl;->a:Lztm;

    iget-object p0, p0, Lztm;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzta;

    if-eqz p0, :cond_27

    invoke-virtual {p0}, Lzta;->a()V

    goto :goto_c

    :cond_27
    sget-object p0, Lztm;->a:Lameo;

    const-string p1, "No stream stopped listener to send message B->G"

    new-array p2, v8, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_13

    :pswitch_9
    iget-object p0, p0, Lzyb;->a:Lztl;

    iget-object p0, p0, Lztl;->a:Lztm;

    iget-object p1, p0, Lztm;->q:Lztb;

    if-eqz p1, :cond_28

    iget-object p1, p0, Lztm;->j:Landroid/content/Context;

    if-eqz p1, :cond_28

    invoke-virtual {p0}, Lztm;->b()V

    goto :goto_d

    :cond_28
    sget-object p0, Lztm;->a:Lameo;

    const-string p1, "No callback to send teardown message B->G"

    new-array p2, v8, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_13

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {p2}, Lzyb;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lzyb;->a:Lztl;

    iget-object p2, p2, Lztl;->a:Lztm;

    iget-object p2, p2, Lztm;->q:Lztb;

    if-eqz p2, :cond_35

    sget-object v3, Lzwd;->a:Lzwd;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_29

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_29
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lzwd;

    iput-object v4, v7, Lzwd;->c:Lfmzd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lzwd;

    iget-object p2, p2, Lztb;->a:Lztd;

    invoke-virtual {p2, p1}, Lztd;->a(Ljava/lang/String;)Lzsy;

    move-result-object p1

    if-eqz p1, :cond_34

    sget-object v4, Lfvsz;->a:Lfvsz;

    invoke-virtual {v4}, Lfvsz;->b()Lfvta;

    move-result-object v4

    invoke-interface {v4}, Lfvta;->n()Z

    move-result v4

    if-eqz v4, :cond_33

    sget-object v4, Lzvv;->a:Lzvv;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v7, p2, Lztd;->d:Landroid/net/ConnectivityManager;

    const-string v9, "ExoGMSConnectionManager"

    if-nez v7, :cond_2b

    sget-object v7, Lztd;->a:Lameo;

    const-string v10, "ConnectivityManager is null"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    move v7, v8

    goto :goto_e

    :cond_2b
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-virtual {v7, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-virtual {v7, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    if-nez v7, :cond_2a

    move v7, v6

    :goto_e
    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2c
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Lzvv;

    iput-boolean v7, v10, Lzvv;->c:Z

    if-nez v7, :cond_31

    iget-object p2, p2, Lztd;->e:Landroid/net/wifi/WifiManager;

    if-nez p2, :cond_2d

    sget-object p2, Lztd;->a:Lameo;

    const-string v2, "WifiManager is null"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v9, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lfmzd;->b:Lfmzd;

    goto :goto_10

    :cond_2d
    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p2

    const-string v7, "<unknown ssid>"

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    sget-object p2, Lztd;->a:Lameo;

    const-string v2, "SSID could not be obtained."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v9, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lfmzd;->b:Lfmzd;

    goto :goto_10

    :cond_2e
    sget v7, Lesck;->b:I

    sget-object v7, Lesch;->a:Lescd;

    if-eqz p2, :cond_2f

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v5, :cond_2f

    const-string v5, "\""

    invoke-virtual {p2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-virtual {p2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {p2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_f

    :cond_2f
    :try_start_a
    invoke-static {p2}, Lfmzd;->C(Ljava/lang/String;)Lfmzd;

    move-result-object p2

    invoke-virtual {p2}, Lfmzd;->I()Ljava/lang/String;

    move-result-object p2
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2

    :goto_f
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v7, p2, v2}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object p2

    invoke-virtual {p2}, Lescc;->f()[B

    move-result-object p2

    invoke-static {p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p2

    goto :goto_10

    :catch_2
    sget-object p2, Lztd;->a:Lameo;

    const-string v2, "NumberFormatException while coverting ssid to UTF-8"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v9, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lfmzd;->b:Lfmzd;

    :goto_10
    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_30
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lzvv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lzvv;->b:Lfmzd;

    :cond_31
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lzvv;

    invoke-virtual {v3, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, v3}, Lfnao;->W(Lfnav;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_32
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lzwd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lzwd;->d:Lzvv;

    iget p2, v2, Lzwd;->b:I

    or-int/2addr p2, v6

    iput p2, v2, Lzwd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lzwd;

    invoke-virtual {p1, p2}, Lzsy;->d(Lzwd;)V

    goto :goto_11

    :cond_33
    invoke-virtual {p1, v3}, Lzsy;->d(Lzwd;)V

    :cond_34
    :goto_11
    invoke-static {}, Lfvsz;->g()Z

    move-result p1

    if-eqz p1, :cond_36

    :try_start_b
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object p2, Lfmto;->a:Lfmto;

    array-length v0, v1

    invoke-static {p2, v1, v8, v0, p1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfmto;

    sget-object p2, Lztm;->a:Lameo;

    const-string v0, "CDS_GMS Log WebRtcSignal Sent Session: %s"

    iget-wide v1, p1, Lfmto;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzyb;->a:Lztl;

    iget-object p0, p0, Lztl;->a:Lztm;

    iget-object p0, p0, Lztm;->p:Lzuc;

    const/16 p2, 0xd

    invoke-virtual {p0, p1, p2}, Lzuc;->a(Lfmto;I)V
    :try_end_b
    .catch Lfnbr; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_12

    :catch_3
    move-exception p0

    sget-object p1, Lztm;->a:Lameo;

    new-array p2, v8, [Ljava/lang/Object;

    const-string v0, "Failed to log signaling message to be sent to device."

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_35
    sget-object p0, Lztm;->a:Lameo;

    new-array p1, v8, [Ljava/lang/Object;

    const-string p2, "No callback to send message B->G"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_36
    :goto_12
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_13
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7243362e -> :sswitch_4
        -0x6048ce16 -> :sswitch_3
        -0x2141918e -> :sswitch_2
        -0x155af808 -> :sswitch_1
        -0x7577b67 -> :sswitch_0
    .end sparse-switch
.end method
