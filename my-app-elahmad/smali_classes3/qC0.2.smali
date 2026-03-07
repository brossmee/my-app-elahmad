.class public abstract LqC0;
.super LAu0;

# interfaces
.implements LSB0;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)LSB0;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LSB0;

    if-eqz v2, :cond_1

    check-cast v1, LSB0;

    return-object v1

    :cond_1
    new-instance v1, LlC0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, LOd0;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    const-string v1, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-string v3, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v2

    :pswitch_1
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, LSB0;->setSgtmDebugInfo(Landroid/content/Intent;)V

    goto/16 :goto_17

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LKC0;

    if-eqz v3, :cond_1

    move-object v4, v2

    check-cast v4, LKC0;

    goto :goto_0

    :cond_1
    new-instance v4, LhD0;

    invoke-direct {v4, v1}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LSB0;->getSessionId(LKC0;)V

    goto/16 :goto_17

    :pswitch_3
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LSB0;->setConsentThirdParty(Landroid/os/Bundle;J)V

    goto/16 :goto_17

    :pswitch_4
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LSB0;->setConsent(Landroid/os/Bundle;J)V

    goto/16 :goto_17

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, LSB0;->clearMeasurementEnabled(J)V

    goto/16 :goto_17

    :pswitch_6
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, LSB0;->setDefaultEventParameters(Landroid/os/Bundle;)V

    goto/16 :goto_17

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LKC0;

    if-eqz v3, :cond_3

    move-object v4, v2

    check-cast v4, LKC0;

    goto :goto_1

    :cond_3
    new-instance v4, LhD0;

    invoke-direct {v4, v1}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LSB0;->isDataCollectionEnabled(LKC0;)V

    goto/16 :goto_17

    :pswitch_8
    sget-object v1, Lru0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v2}, LSB0;->setDataCollectionEnabled(Z)V

    goto/16 :goto_17

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LKC0;

    if-eqz v3, :cond_6

    move-object v4, v2

    check-cast v4, LKC0;

    goto :goto_2

    :cond_6
    new-instance v4, LhD0;

    invoke-direct {v4, v1}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4, v1}, LSB0;->getTestFlag(LKC0;I)V

    goto/16 :goto_17

    :pswitch_a
    sget-object v1, Lru0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, LSB0;->initForTests(Ljava/util/Map;)V

    goto/16 :goto_17

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, LXC0;

    if-eqz v3, :cond_8

    move-object v4, v1

    check-cast v4, LXC0;

    goto :goto_3

    :cond_8
    new-instance v4, LpD0;

    invoke-direct {v4, v2}, LpD0;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LSB0;->unregisterOnMeasurementEventListener(LXC0;)V

    goto/16 :goto_17

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, LXC0;

    if-eqz v3, :cond_a

    move-object v4, v1

    check-cast v4, LXC0;

    goto :goto_4

    :cond_a
    new-instance v4, LpD0;

    invoke-direct {v4, v2}, LpD0;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LSB0;->registerOnMeasurementEventListener(LXC0;)V

    goto/16 :goto_17

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, LXC0;

    if-eqz v3, :cond_c

    move-object v4, v1

    check-cast v4, LXC0;

    goto :goto_5

    :cond_c
    new-instance v4, LpD0;

    invoke-direct {v4, v2}, LpD0;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LSB0;->setEventInterceptor(LXC0;)V

    goto/16 :goto_17

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v5

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, LSB0;->logHealthData(ILjava/lang/String;LoD;LoD;LoD;)V

    goto/16 :goto_17

    :pswitch_f
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LKC0;

    if-eqz v4, :cond_e

    move-object v4, v3

    check-cast v4, LKC0;

    goto :goto_6

    :cond_e
    new-instance v4, LhD0;

    invoke-direct {v4, v2}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v4, v2, v3}, LSB0;->performAction(Landroid/os/Bundle;LKC0;J)V

    goto/16 :goto_17

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LKC0;

    if-eqz v4, :cond_10

    move-object v4, v3

    check-cast v4, LKC0;

    goto :goto_7

    :cond_10
    new-instance v4, LhD0;

    invoke-direct {v4, v2}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v4, v2, v3}, LSB0;->onActivitySaveInstanceState(LoD;LKC0;J)V

    goto/16 :goto_17

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LSB0;->onActivityResumed(LoD;J)V

    goto/16 :goto_17

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LSB0;->onActivityPaused(LoD;J)V

    goto/16 :goto_17

    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LSB0;->onActivityDestroyed(LoD;J)V

    goto/16 :goto_17

    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3, v4}, LSB0;->onActivityCreated(LoD;Landroid/os/Bundle;J)V

    goto/16 :goto_17

    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LSB0;->onActivityStopped(LoD;J)V

    goto/16 :goto_17

    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LSB0;->onActivityStarted(LoD;J)V

    goto/16 :goto_17

    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LSB0;->endAdUnitExposure(Ljava/lang/String;J)V

    goto/16 :goto_17

    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LSB0;->beginAdUnitExposure(Ljava/lang/String;J)V

    goto/16 :goto_17

    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LKC0;

    if-eqz v3, :cond_12

    move-object v4, v2

    check-cast v4, LKC0;

    goto :goto_8

    :cond_12
    new-instance v4, LhD0;

    invoke-direct {v4, v1}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LSB0;->generateEventId(LKC0;)V

    goto/16 :goto_17

    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_9

    :cond_13
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LKC0;

    if-eqz v3, :cond_14

    move-object v4, v2

    check-cast v4, LKC0;

    goto :goto_9

    :cond_14
    new-instance v4, LhD0;

    invoke-direct {v4, v1}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LSB0;->getGmpAppId(LKC0;)V

    goto/16 :goto_17

    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_a

    :cond_15
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LKC0;

    if-eqz v3, :cond_16

    move-object v4, v2

    check-cast v4, LKC0;

    goto :goto_a

    :cond_16
    new-instance v4, LhD0;

    invoke-direct {v4, v1}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_a
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LSB0;->getAppInstanceId(LKC0;)V

    goto/16 :goto_17

    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_b

    :cond_17
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LKC0;

    if-eqz v3, :cond_18

    move-object v4, v2

    check-cast v4, LKC0;

    goto :goto_b

    :cond_18
    new-instance v4, LhD0;

    invoke-direct {v4, v1}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_b
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LSB0;->getCachedAppInstanceId(LKC0;)V

    goto/16 :goto_17

    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_c

    :cond_19
    const-string v2, "com.google.android.gms.measurement.api.internal.IStringProvider"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LfE0;

    if-eqz v4, :cond_1a

    move-object v4, v3

    check-cast v4, LfE0;

    goto :goto_c

    :cond_1a
    new-instance v4, LPD0;

    const/4 v3, 0x2

    invoke-direct {v4, v1, v2, v3}, LOd0;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_c
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LSB0;->setInstanceIdProvider(LfE0;)V

    goto/16 :goto_17

    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LKC0;

    if-eqz v3, :cond_1c

    move-object v4, v2

    check-cast v4, LKC0;

    goto :goto_d

    :cond_1c
    new-instance v4, LhD0;

    invoke-direct {v4, v1}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_d
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LSB0;->getCurrentScreenClass(LKC0;)V

    goto/16 :goto_17

    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, LKC0;

    if-eqz v3, :cond_1e

    move-object v4, v2

    check-cast v4, LKC0;

    goto :goto_e

    :cond_1e
    new-instance v4, LhD0;

    invoke-direct {v4, v1}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_e
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v4}, LSB0;->getCurrentScreenName(LKC0;)V

    goto/16 :goto_17

    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, LSB0;->setCurrentScreen(LoD;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_17

    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, LSB0;->setSessionTimeoutDuration(J)V

    goto/16 :goto_17

    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, LSB0;->setMinimumSessionDuration(J)V

    goto/16 :goto_17

    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, LSB0;->resetAnalyticsData(J)V

    goto/16 :goto_17

    :pswitch_24
    sget-object v1, Lru0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v2, v3, v4}, LSB0;->setMeasurementEnabled(ZJ)V

    goto/16 :goto_17

    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_20

    goto :goto_f

    :cond_20
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LKC0;

    if-eqz v4, :cond_21

    move-object v4, v3

    check-cast v4, LKC0;

    goto :goto_f

    :cond_21
    new-instance v4, LhD0;

    invoke-direct {v4, v5}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_f
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v4}, LSB0;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;LKC0;)V

    goto/16 :goto_17

    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LSB0;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_17

    :pswitch_27
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LSB0;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    goto/16 :goto_17

    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, LSB0;->setUserId(Ljava/lang/String;J)V

    goto/16 :goto_17

    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_22

    goto :goto_10

    :cond_22
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LKC0;

    if-eqz v4, :cond_23

    move-object v4, v3

    check-cast v4, LKC0;

    goto :goto_10

    :cond_23
    new-instance v4, LhD0;

    invoke-direct {v4, v2}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_10
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v4}, LSB0;->getMaxUserProperties(Ljava/lang/String;LKC0;)V

    goto/16 :goto_17

    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lru0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_24

    const/4 v2, 0x1

    :cond_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_25

    goto :goto_11

    :cond_25
    invoke-interface {v6, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LKC0;

    if-eqz v4, :cond_26

    move-object v4, v3

    check-cast v4, LKC0;

    goto :goto_11

    :cond_26
    new-instance v4, LhD0;

    invoke-direct {v4, v6}, LhD0;-><init>(Landroid/os/IBinder;)V

    :goto_11
    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v5, v2, v4}, LSB0;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLKC0;)V

    goto/16 :goto_17

    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v4

    sget-object v5, Lru0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_27

    const/4 v5, 0x1

    goto :goto_12

    :cond_27
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-wide v5, v6

    invoke-interface/range {v0 .. v6}, LSB0;->setUserProperty(Ljava/lang/String;Ljava/lang/String;LoD;ZJ)V

    goto/16 :goto_17

    :pswitch_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_28

    goto :goto_14

    :cond_28
    invoke-interface {v6, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LKC0;

    if-eqz v4, :cond_29

    check-cast v3, LKC0;

    :goto_13
    move-object v4, v3

    goto :goto_14

    :cond_29
    new-instance v3, LhD0;

    invoke-direct {v3, v6}, LhD0;-><init>(Landroid/os/IBinder;)V

    goto :goto_13

    :goto_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v3, v5

    move-wide v5, v6

    invoke-interface/range {v0 .. v6}, LSB0;->logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LKC0;J)V

    goto :goto_17

    :pswitch_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v5, 0x1

    goto :goto_15

    :cond_2a
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_2b

    const/4 v6, 0x1

    goto :goto_16

    :cond_2b
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v9

    invoke-interface/range {v0 .. v7}, LSB0;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    goto :goto_17

    :pswitch_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzdo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzdo;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lru0;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3, v4}, LSB0;->initialize(LoD;Lcom/google/android/gms/internal/measurement/zzdo;J)V

    :goto_17
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
