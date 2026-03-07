.class public final Lahmr;
.super Lnqa;

# interfaces
.implements Lahms;
.implements Lbopt;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbopn;

.field private final c:Lamvu;

.field private final d:Lahhx;

.field private final e:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.cast.firstparty.internal.ICastFirstPartyService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;Lamvu;Lahhx;Lcom/google/android/gms/cast/discovery/DiscoveryManager;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.cast.firstparty.internal.ICastFirstPartyService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lahmr;->a:Landroid/content/Context;

    iput-object p2, p0, Lahmr;->b:Lbopn;

    iput-object p3, p0, Lahmr;->c:Lamvu;

    iput-object p4, p0, Lahmr;->d:Lahhx;

    iput-object p5, p0, Lahmr;->e:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iput-object p6, p0, Lahmr;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lahmv;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lahmr;->f:Ljava/lang/String;

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, p0}, Lahmv;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_0
    iget-object v0, p0, Lahmr;->b:Lbopn;

    iget-object v1, p0, Lahmr;->c:Lamvu;

    iget-object p0, p0, Lahmr;->d:Lahhx;

    new-instance v2, Lahnc;

    invoke-direct {v2, v1, p0, p1}, Lahnc;-><init>(Lamvu;Lahhx;Lahmv;)V

    invoke-virtual {v0, v2}, Lbopn;->c(Lbopa;)V

    :catch_0
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lahmr;->a:Landroid/content/Context;

    invoke-static {p0}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p0

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {p0}, Lbolt;->f(Lbolq;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 p3, 0x0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return p3

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object p3

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lahmr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3, v0}, Lahmr;->i(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.cast.firstparty.internal.IRelayAccessTokenMapCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lahmz;

    if-eqz v2, :cond_1

    check-cast v1, Lahmz;

    goto :goto_0

    :cond_1
    new-instance v1, Lahmz;

    invoke-direct {v1, p1}, Lahmz;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lahmr;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lfwmf;->a:Lfwmf;

    invoke-virtual {p2}, Lfwmf;->d()Lfwmg;

    move-result-object p2

    invoke-interface {p2}, Lfwmg;->i()Z

    move-result p2

    if-nez p2, :cond_2

    :try_start_0
    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x7d3

    invoke-direct {p2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v1, p2, v0}, Lahmz;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/Map;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lahmr;->d:Lahhx;

    invoke-virtual {v3, v2}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lahia;->o:Lezxe;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lezxe;->f:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->M()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    invoke-static {v3, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :try_start_1
    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, p0, p2}, Lahmz;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/Map;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lahmr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lahmr;->k(Z)V

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lahmr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lahmr;->j(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-static {p2}, Lahmr;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Lahmr;->e:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->d(Ljava/lang/String;I)V

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lahmr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lahmr;->h(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const-string p3, "com.google.android.gms.cast.firstparty.internal.ICastDeviceConnectionStatusListener"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahmo;

    if-eqz v0, :cond_6

    move-object v0, p3

    check-cast v0, Lahmo;

    goto :goto_3

    :cond_6
    new-instance v0, Lahmo;

    invoke-direct {v0, p1}, Lahmo;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lahmr;->hi(Landroid/os/Parcel;)V

    :try_start_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_7

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    const-string p3, "com.google.android.gms.cast.firstparty.internal.ICastRemoteControlNotificationEnabledStatusCallbacks"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahmv;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, Lahmv;

    goto :goto_4

    :cond_8
    new-instance v0, Lahmt;

    invoke-direct {v0, p1}, Lahmt;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lahmr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0}, Lahmr;->a(Lahmv;)V

    goto :goto_7

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p3

    invoke-static {p2}, Lahmr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lahmr;->b(Ljava/lang/String;Z)V

    goto :goto_7

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    const-string p3, "com.google.android.gms.cast.firstparty.internal.ICastSettingsCallback"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahmy;

    if-eqz v0, :cond_a

    move-object v0, p3

    check-cast v0, Lahmy;

    goto :goto_5

    :cond_a
    new-instance v0, Lahmw;

    invoke-direct {v0, p1}, Lahmw;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lahmr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0}, Lahmr;->g(Lahmy;)V

    goto :goto_7

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    const-string p3, "com.google.android.gms.cast.firstparty.internal.ICastFirstPartyCallbacks"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahmp;

    if-eqz v0, :cond_c

    move-object v0, p3

    check-cast v0, Lahmp;

    goto :goto_6

    :cond_c
    new-instance v0, Lahmp;

    invoke-direct {v0, p1}, Lahmp;-><init>(Landroid/os/IBinder;)V

    :goto_6
    sget-object p1, Lcom/google/android/gms/cast/firstparty/WifiRequestInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/cast/firstparty/WifiRequestInfo;

    sget-object p1, Lcom/google/android/gms/cast/firstparty/CastReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/cast/firstparty/CastReceiver;

    invoke-static {p2}, Lahmr;->hi(Landroid/os/Parcel;)V

    new-instance p1, Lahmk;

    invoke-direct {p1, v0}, Lahmk;-><init>(Lahmp;)V

    iget-object p0, p0, Lahmr;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    :catch_1
    :goto_7
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lahmy;)V
    .locals 2

    sget v0, Lerfs;->d:I

    iget-object p0, p0, Lahmr;->a:Landroid/content/Context;

    const/4 v0, 0x1

    sget-object v1, Lerok;->a:Lerfs;

    invoke-static {p0, v0, v1}, Laicl;->c(Landroid/content/Context;ZLjava/util/List;)Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {p1, p0}, Lahmy;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahmr;->e:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iget-object p0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->j:Lahlv;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahlv;->j:Lahlm;

    invoke-virtual {p0, p1}, Lahlm;->a(Ljava/lang/String;)Ldmgz;

    :cond_0
    return-void
.end method

.method public final i(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lamdo;->l(Z)V

    iget-object p0, p0, Lahmr;->a:Landroid/content/Context;

    invoke-static {p0}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p0

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-interface {p0, v0, v4, v5}, Lbolq;->g(Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-interface {p0, v0, v1}, Lbolq;->e(Ljava/lang/String;Z)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lahmr;->a:Landroid/content/Context;

    invoke-static {p0}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p0

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    const-string v0, "RELAY_CASTING_ACTIVE_ACCOUNT_NAME"

    invoke-interface {p0, v0, p1}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lbolt;->g(Lbolq;)Z

    return-void
.end method

.method public final k(Z)V
    .locals 2

    iget-object p0, p0, Lahmr;->e:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iget-object p0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->j:Lahlv;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lahlv;->l:Lahlz;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lahlz;->a:Laicf;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Entering standby state"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lahlz;->c(I)V

    iget-object p1, p0, Lahlz;->f:Lagzb;

    iget-object p1, p1, Lagzb;->m:Lagzw;

    invoke-virtual {p1}, Lagzw;->c()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lahlz;->k:J

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lahlz;->c(I)V

    iget-object p1, p0, Lahlz;->f:Lagzb;

    invoke-virtual {p1}, Lagzb;->t()V

    iget-object p1, p0, Lahlz;->e:Lahfo;

    iget-object p1, p1, Lahfo;->k:Lahfi;

    invoke-virtual {p1, v0}, Lahfi;->b(Z)V

    :goto_0
    invoke-virtual {p0}, Lahlz;->b()V

    :cond_1
    return-void
.end method
