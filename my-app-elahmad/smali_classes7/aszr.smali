.class public final Laszr;
.super Lnqa;

# interfaces
.implements Laszs;


# instance fields
.field final synthetic a:Lasor;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dtdi.services.IDtdiPersistentChimeraService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lasor;)V
    .locals 0

    iput-object p1, p0, Laszr;->a:Lasor;

    const-string p1, "com.google.android.gms.dtdi.services.IDtdiPersistentChimeraService"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;Ljava/util/List;[BLastf;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v11, p4

    const-string v0, "analyticsInfo"

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPackage"

    invoke-static {v5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedEntries"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wakeUpRequestSerializedCompoundByteArray"

    invoke-static {v11, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "iOnDevicesReadyListener"

    move-object/from16 v9, p5

    invoke-static {v9, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lassk;->a:Lamuu;

    invoke-static {v11, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lnlh;->a:Lnlh;

    array-length v4, v11

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-static {v0, v11, v3, v4, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lnlh;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v4, Lassk;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v6, "Failed to parse wakeup compound message"

    invoke-static {v4, v6, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, v0, Lnlh;->c:Lfmzd;

    sget-object v4, Lnkz;->a:Lnkz;

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v0

    invoke-virtual {v4}, Lfnav;->w()Lfnav;

    move-result-object v4
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    sget-object v7, Lfncw;->a:Lfncw;

    invoke-virtual {v7, v4}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v7

    invoke-static {v0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v8

    invoke-interface {v7, v4, v8, v6}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v7, v4}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lfndr; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v0, v3}, Lfmzj;->z(I)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lnkz;
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_6

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    iget v0, v4, Lnkz;->b:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, v4, Lnkz;->c:Ljava/lang/Object;

    check-cast v0, Lnle;

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, v0

    :try_start_5
    throw v3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_0
    throw v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lfnbr;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_1
    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v3

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v0

    iget-boolean v3, v0, Lfnbr;->a:Z

    if-eqz v3, :cond_2

    new-instance v3, Lfnbr;

    invoke-direct {v3, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v3

    :cond_2
    throw v0
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_6

    :catch_6
    move-exception v0

    sget-object v3, Lassk;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Failed to parse StartAndroidComponentMessage"

    invoke-static {v3, v4, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v0, 0x0

    :goto_1
    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v3, v3, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    new-instance v4, Lasba;

    invoke-direct {v4, v3}, Lasba;-><init>(Landroid/os/IBinder;)V

    invoke-interface {v14, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v2, v1, Laszr;->a:Lasor;

    iget-object v2, v2, Lasor;->b:Landroid/content/Context;

    invoke-static {v2, v5}, Larpu;->d(Landroid/content/Context;Ljava/lang/String;)Larpv;

    move-result-object v15

    new-instance v10, Lasot;

    invoke-virtual/range {p0 .. p0}, Laszr;->c()Lasay;

    move-result-object v3

    iget-object v2, v1, Laszr;->a:Lasor;

    new-instance v8, Lasol;

    invoke-direct {v8, v2}, Lasol;-><init>(Lasor;)V

    move-object v2, v10

    move-object v4, v14

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object v7, v15

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v9, p5

    move-object v13, v10

    move-object/from16 v10, v16

    invoke-direct/range {v2 .. v10}, Lasot;-><init>(Lasay;Ljava/util/Set;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Larpv;Lnle;Lastf;Lasol;)V

    iget-object v2, v1, Laszr;->a:Lasor;

    iget-object v2, v2, Lasor;->f:Ljava/util/Set;

    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-wide v2, Larpx;->a:J

    invoke-static/range {p1 .. p1}, Larpw;->c(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Larpx;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lasba;

    iget-object v2, v1, Laszr;->a:Lasor;

    iget-object v3, v13, Lasot;->k:Larxu;

    iget-object v2, v2, Lasor;->o:Larwj;

    invoke-virtual {v2}, Larwj;->a()Larvr;

    move-result-object v2

    if-eqz v0, :cond_6

    iget-object v5, v0, Lnle;->j:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v2, v4, v3, v5}, Larvr;->d(Lasba;Larxu;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lasor;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Could not add wakeup response received listener"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    :cond_7
    iget-object v2, v1, Laszr;->a:Lasor;

    iget-object v2, v2, Lasor;->o:Larwj;

    invoke-virtual {v2}, Larwj;->a()Larvr;

    move-result-object v2

    sget-object v3, Larsz;->a:Larsz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const-string v5, "newBuilder(...)"

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Larsu;->a(Lfnao;)Larsv;

    move-result-object v3

    const-string v5, "com.google.android.gms.dtdi.WakeUpChannel"

    invoke-virtual {v3, v5}, Larsv;->c(Ljava/lang/String;)V

    const-string v5, "com.google.android.gms.dtdi"

    invoke-virtual {v3, v5}, Larsv;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Larsv;->a()Larsz;

    move-result-object v3

    move-object/from16 v5, p4

    move-object v6, v8

    move-object v7, v15

    invoke-virtual/range {v2 .. v7}, Larvr;->a(Larsz;Lasba;[BLarpx;Larpv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v3, Lasor;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Failed to send payload"

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final b(Landroid/os/IBinder;[B)V
    .locals 0

    const-string p0, "originInternalDeviceToken"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "invitationResponseSerializedByteArray"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lasay;
    .locals 0

    iget-object p0, p0, Laszr;->a:Lasor;

    iget-object p0, p0, Lasor;->c:Lasay;

    return-object p0
.end method

.method public final f()Lasbt;
    .locals 0

    iget-object p0, p0, Laszr;->a:Lasor;

    iget-object p0, p0, Lasor;->h:Lasbt;

    return-object p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    const-string v0, "statusCallback"

    const-string v1, "callback"

    const-string v2, "com.google.android.gms.dtdi.services.IMediaTransferSettingsUpdatedCallback"

    const-string v3, "com.google.android.gms.dtdi.discovery.IDiscoveryEventListener"

    const-string v4, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Laszz;

    if-eqz v3, :cond_1

    check-cast v2, Laszz;

    goto :goto_0

    :cond_1
    new-instance v2, Laszx;

    invoke-direct {v2, p1}, Laszx;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_3

    check-cast v3, Lalgw;

    goto :goto_1

    :cond_3
    new-instance v3, Lalgu;

    invoke-direct {v3, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Laszr;->hi(Landroid/os/Parcel;)V

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Laszr;->a:Lasor;

    new-instance p2, Lasoq;

    invoke-direct {p2, p0, v2, v5}, Lasoq;-><init>(Laszr;Laszz;Lggdk;)V

    iget-object p0, p1, Lasor;->d:Lggmx;

    invoke-static {p0, v3, p2}, Larrf;->b(Lggmx;Lalgw;Lggfj;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    move-object v2, v5

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Laszz;

    if-eqz v3, :cond_5

    check-cast v2, Laszz;

    goto :goto_2

    :cond_5
    new-instance v2, Laszx;

    invoke-direct {v2, p1}, Laszx;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v3, v5

    goto :goto_3

    :cond_6
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_7

    check-cast v3, Lalgw;

    goto :goto_3

    :cond_7
    new-instance v3, Lalgu;

    invoke-direct {v3, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Laszr;->hi(Landroid/os/Parcel;)V

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Laszr;->a:Lasor;

    new-instance p2, Lasom;

    invoke-direct {p2, p0, v2, v5}, Lasom;-><init>(Laszr;Laszz;Lggdk;)V

    iget-object p0, p1, Lasor;->d:Lggmx;

    invoke-static {p0, v3, p2}, Larrf;->b(Lggmx;Lalgw;Lggfj;)V

    goto/16 :goto_c

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-static {p2}, Laszr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Laszr;->b(Landroid/os/IBinder;[B)V

    goto/16 :goto_c

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    const-string p1, "com.google.android.gms.dtdi.services.IInvitationsUpdatedCallback"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Laszw;

    if-eqz p1, :cond_9

    check-cast p0, Laszw;

    :cond_9
    :goto_4
    invoke-static {p2}, Laszr;->hi(Landroid/os/Parcel;)V

    goto/16 :goto_c

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    const-string v1, "com.google.android.gms.dtdi.services.IInternalPayloadReceivedCallback"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Laszv;

    if-eqz v2, :cond_b

    move-object v5, v1

    check-cast v5, Laszv;

    goto :goto_5

    :cond_b
    new-instance v5, Laszt;

    invoke-direct {v5, v0}, Laszt;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Laszr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v5}, Laszr;->h(Ljava/lang/String;Laszv;)V

    goto/16 :goto_c

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {p2}, Laszr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v2}, Laszr;->g(Ljava/lang/String;Landroid/os/IBinder;[BZ)V

    goto/16 :goto_c

    :pswitch_6
    sget-object p1, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v10

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    :goto_6
    move-object v11, v5

    goto :goto_7

    :cond_c
    const-string v0, "com.google.android.gms.dtdi.discovery.IOnDevicesReadyListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lastf;

    if-eqz v1, :cond_d

    move-object v5, v0

    check-cast v5, Lastf;

    goto :goto_6

    :cond_d
    new-instance v5, Lastd;

    invoke-direct {v5, p1}, Lastd;-><init>(Landroid/os/IBinder;)V

    goto :goto_6

    :goto_7
    invoke-static {p2}, Laszr;->hi(Landroid/os/Parcel;)V

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Laszr;->a(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Ljava/lang/String;Ljava/util/List;[BLastf;)V

    goto/16 :goto_c

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    move-object v0, v5

    goto :goto_8

    :cond_e
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lastc;

    if-eqz v1, :cond_f

    check-cast v0, Lastc;

    goto :goto_8

    :cond_f
    new-instance v0, Lasta;

    invoke-direct {v0, p1}, Lasta;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalgw;

    if-eqz v2, :cond_11

    move-object v5, v1

    check-cast v5, Lalgw;

    goto :goto_9

    :cond_11
    new-instance v5, Lalgu;

    invoke-direct {v5, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-static {p2}, Laszr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, v5}, Laszr;->j(Lastc;Lalgw;)V

    goto :goto_c

    :pswitch_8
    sget-object p1, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v2, v5

    goto :goto_a

    :cond_12
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lastc;

    if-eqz v3, :cond_13

    check-cast v2, Lastc;

    goto :goto_a

    :cond_13
    new-instance v2, Lasta;

    invoke-direct {v2, v1}, Lasta;-><init>(Landroid/os/IBinder;)V

    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_b

    :cond_14
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lalgw;

    if-eqz v4, :cond_15

    move-object v5, v3

    check-cast v5, Lalgw;

    goto :goto_b

    :cond_15
    new-instance v5, Lalgu;

    invoke-direct {v5, v1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_b
    invoke-static {p2}, Laszr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v2, v5}, Laszr;->i(Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;Ljava/lang/String;Lastc;Lalgw;)V

    :goto_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x2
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

.method public final g(Ljava/lang/String;Landroid/os/IBinder;[BZ)V
    .locals 8

    const-string v0, "channelName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Larsz;->a:Larsz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Larsu;->a(Lfnao;)Larsv;

    move-result-object v0

    invoke-virtual {v0, p1}, Larsv;->c(Ljava/lang/String;)V

    const-string p1, "com.google.android.gms.dtdi"

    invoke-virtual {v0, p1}, Larsv;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Larsv;->a()Larsz;

    move-result-object v4

    iget-object p0, p0, Laszr;->a:Lasor;

    new-instance p1, Lason;

    const/4 v7, 0x0

    move-object v1, p1

    move v2, p4

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lason;-><init>(ZLasor;Larsz;Landroid/os/IBinder;[BLggdk;)V

    iget-object p0, p0, Lasor;->e:Lggmx;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final h(Ljava/lang/String;Laszv;)V
    .locals 1

    const-string v0, "channelName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laszr;->a:Lasor;

    iget-object p0, p0, Lasor;->o:Larwj;

    invoke-virtual {p0}, Larwj;->a()Larvr;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Larvr;->c(Ljava/lang/String;Laszv;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;Ljava/lang/String;Lastc;Lalgw;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPackage"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "listener"

    invoke-static {p3, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "statusCallback"

    invoke-static {p4, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lasor;->a:Lamuu;

    iget p2, p1, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->c:I

    invoke-static {p2}, Larup;->a(I)Ljava/lang/String;

    iget-object p0, p0, Laszr;->a:Lasor;

    new-instance p2, Lasoo;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, p3, v0}, Lasoo;-><init>(Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;Lasor;Lastc;Lggdk;)V

    iget-object p0, p0, Lasor;->d:Lggmx;

    invoke-static {p0, p4, p2}, Larrf;->b(Lggmx;Lalgw;Lggfj;)V

    return-void
.end method

.method public final j(Lastc;Lalgw;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusCallback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lasop;

    iget-object p0, p0, Laszr;->a:Lasor;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lasop;-><init>(Lasor;Lastc;Lggdk;)V

    iget-object p0, p0, Lasor;->d:Lggmx;

    invoke-static {p0, p2, v0}, Larrf;->b(Lggmx;Lalgw;Lggfj;)V

    return-void
.end method

.method public final k()Lassg;
    .locals 0

    iget-object p0, p0, Laszr;->a:Lasor;

    iget-object p0, p0, Lasor;->g:Lassg;

    return-object p0
.end method

.method public final l()Lassh;
    .locals 0

    iget-object p0, p0, Laszr;->a:Lasor;

    iget-object p0, p0, Lasor;->j:Lassh;

    return-object p0
.end method

.method public final m()Lasul;
    .locals 0

    iget-object p0, p0, Laszr;->a:Lasor;

    iget-object p0, p0, Lasor;->m:Lasul;

    return-object p0
.end method

.method public final n()Lasux;
    .locals 0

    iget-object p0, p0, Laszr;->a:Lasor;

    iget-object p0, p0, Lasor;->l:Lasux;

    return-object p0
.end method

.method public final o()Lasyr;
    .locals 0

    iget-object p0, p0, Laszr;->a:Lasor;

    iget-object p0, p0, Lasor;->i:Lasyr;

    return-object p0
.end method

.method public final p()Larvr;
    .locals 0

    iget-object p0, p0, Laszr;->a:Lasor;

    iget-object p0, p0, Lasor;->o:Larwj;

    invoke-virtual {p0}, Larwj;->a()Larvr;

    move-result-object p0

    return-object p0
.end method
