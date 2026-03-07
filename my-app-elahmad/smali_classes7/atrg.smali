.class public final Latrg;
.super Lnqa;

# interfaces
.implements Latrh;
.implements Lbopt;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Lbopn;

.field private final c:Lbopn;

.field private final d:Lamau;

.field private final e:Ldpjw;

.field private final f:Ldpis;

.field private final g:Ldznq;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ldpif;

.field private final j:Ldvgi;

.field private final k:Latqt;

.field private final l:Ldpjf;

.field private final m:Ldpix;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.facs.cache.internal.IFacsCacheService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lbopn;Lbopn;Lamau;Ldpjw;Ldpjf;Ldpis;Ldznq;Ljava/util/concurrent/Executor;Ldpif;Ldpix;Ldvgi;Latqt;)V
    .locals 1

    const-string v0, "com.google.android.gms.facs.cache.internal.IFacsCacheService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Latrg;->a:Landroid/accounts/Account;

    iput-object p2, p0, Latrg;->b:Lbopn;

    iput-object p3, p0, Latrg;->c:Lbopn;

    iput-object p4, p0, Latrg;->d:Lamau;

    iput-object p5, p0, Latrg;->e:Ldpjw;

    iput-object p6, p0, Latrg;->l:Ldpjf;

    iput-object p7, p0, Latrg;->f:Ldpis;

    iput-object p8, p0, Latrg;->g:Ldznq;

    iput-object p9, p0, Latrg;->h:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Latrg;->i:Ldpif;

    iput-object p11, p0, Latrg;->m:Ldpix;

    iput-object p12, p0, Latrg;->j:Ldvgi;

    iput-object p13, p0, Latrg;->k:Latqt;

    return-void
.end method

.method private final c(Ljava/lang/String;)Ledpt;
    .locals 8

    iget-object v0, p0, Latrg;->m:Ldpix;

    iget-object v1, p0, Latrg;->d:Lamau;

    iget-object v1, v1, Lamau;->d:Ljava/lang/String;

    iget-object v2, v0, Ldpix;->a:Landroid/content/Context;

    iget-object v0, v0, Ldpix;->b:Ldzkk;

    new-instance v3, Ledpp;

    invoke-direct {v3, v1, p1}, Ledpp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ledpr;

    invoke-direct {p1, v2}, Ledpr;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Ldzkk;->a:Ljava/lang/Object;

    iget-object p0, p0, Latrg;->a:Landroid/accounts/Account;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ldzkk;->b:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldxxo;

    if-nez v2, :cond_0

    iget-object v2, v0, Ldzkk;->c:Ldvgi;

    invoke-virtual {p0}, Landroid/accounts/Account;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Ldzkk;->d:I

    new-instance v6, Ldxxo;

    const/4 v7, 0x2

    invoke-direct {v6, v2, v4, v5, v7}, Ldxxo;-><init>(Ldvgi;Ljava/lang/String;II)V

    iget-object v0, v0, Ldzkk;->b:Ljava/util/Map;

    invoke-interface {v0, p0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v6

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x3f1

    invoke-static {v3, v0, p1, p0, v2}, Ledpt;->b(Ledpp;ILedpr;Landroid/accounts/Account;Ldxxo;)Ledpt;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Latre;Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;)V
    .locals 12

    sget-object v0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v1, 0x3861

    invoke-interface {v0, v1}, Lersq;->aj(I)Lersq;

    move-result-object v0

    iget-object v1, p0, Latrg;->d:Lamau;

    iget-object v1, v1, Lamau;->d:Ljava/lang/String;

    iget-wide v2, p2, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p2, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;->a:Ljava/lang/String;

    const-string v4, "Received \'forceSettingsCacheRefresh\' request from package \'%s\', instance id \'%s\', version \'%d\'..."

    invoke-interface {v0, v4, v1, v3, v2}, Lersq;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lgdrf;->o()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x11

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Latre;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/facs/cache/ForceSettingsCacheRefreshResult;)V

    sget-object p0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 p1, 0x3863

    invoke-interface {p0, p1}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p1, "API request rejected!"

    invoke-interface {p0, p1}, Lersq;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Latrg;->b:Lbopn;

    iget-object v3, p0, Latrg;->d:Lamau;

    iget-object v4, p0, Latrg;->e:Ldpjw;

    iget-object v5, p0, Latrg;->g:Ldznq;

    iget-object v6, p0, Latrg;->h:Ljava/util/concurrent/Executor;

    iget-object v8, p0, Latrg;->i:Ldpif;

    iget-object v1, p2, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;->a:Ljava/lang/String;

    new-instance v11, Ldpex;

    invoke-direct {p0, v1}, Latrg;->c(Ljava/lang/String;)Ledpt;

    move-result-object v9

    iget-object v10, p0, Latrg;->k:Latqt;

    move-object v1, v11

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v10}, Ldpex;-><init>(Latre;Lamau;Ldpjw;Ldznq;Ljava/util/concurrent/Executor;Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;Ldpif;Ledpt;Latqt;)V

    invoke-virtual {v0, v11}, Lbopn;->c(Lbopa;)V

    sget-object p0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 p1, 0x3862

    invoke-interface {p0, p1}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p1, "Operation \'forceSettingsCacheRefresh\' dispatched!"

    invoke-interface {p0, p1}, Lersq;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Latre;Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    sget-object v1, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const/16 v2, 0x3864

    invoke-interface {v1, v2}, Lersq;->aj(I)Lersq;

    move-result-object v1

    iget-object v2, v0, Latrg;->d:Lamau;

    iget-object v2, v2, Lamau;->d:Ljava/lang/String;

    iget-wide v3, v8, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v8, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;->a:Ljava/lang/String;

    const-string v5, "Received \'getActivityControlsSettings\' request from package \'%s\', instance id \'%s\', version \'%d\'..."

    invoke-interface {v1, v5, v2, v4, v3}, Lersq;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lgdrf;->o()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, Latre;->f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/facs/cache/GetActivityControlsSettingsResult;)V

    sget-object v0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0x3866

    invoke-interface {v0, v1}, Lersq;->aj(I)Lersq;

    move-result-object v0

    const-string v1, "API request rejected!"

    invoke-interface {v0, v1}, Lersq;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v2, p1

    iget-object v13, v0, Latrg;->b:Lbopn;

    iget-object v3, v0, Latrg;->d:Lamau;

    iget-object v4, v0, Latrg;->e:Ldpjw;

    iget-object v5, v0, Latrg;->l:Ldpjf;

    iget-object v6, v0, Latrg;->f:Ldpis;

    iget-object v7, v0, Latrg;->g:Ldznq;

    iget-object v9, v0, Latrg;->h:Ljava/util/concurrent/Executor;

    iget-object v10, v0, Latrg;->i:Ldpif;

    iget-object v1, v8, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;->a:Ljava/lang/String;

    new-instance v14, Ldpez;

    invoke-direct {v0, v1}, Latrg;->c(Ljava/lang/String;)Ledpt;

    move-result-object v11

    iget-object v12, v0, Latrg;->j:Ldvgi;

    iget-object v15, v0, Latrg;->k:Latqt;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object/from16 v8, p2

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v15

    invoke-direct/range {v0 .. v12}, Ldpez;-><init>(Latre;Lamau;Ldpjw;Ldpjf;Ldpis;Ldznq;Ljava/util/concurrent/Executor;Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;Ldpif;Ledpt;Ldvgi;Latqt;)V

    invoke-virtual {v13, v14}, Lbopn;->c(Lbopa;)V

    sget-object v0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v1, 0x3865

    invoke-interface {v0, v1}, Lersq;->aj(I)Lersq;

    move-result-object v0

    const-string v1, "Operation \'getActivityControlsSettings\' dispatched!"

    invoke-interface {v0, v1}, Lersq;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.facs.cache.internal.IFacsCacheCallbacks"

    if-eq p1, v0, :cond_c

    const/4 v3, 0x2

    if-eq p1, v3, :cond_9

    const/4 v3, 0x3

    if-eq p1, v3, :cond_6

    const/4 v3, 0x4

    if-eq p1, v3, :cond_3

    const/4 v3, 0x5

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latre;

    if-eqz v2, :cond_2

    check-cast v1, Latre;

    goto :goto_0

    :cond_2
    new-instance v1, Latrc;

    invoke-direct {v1, p1}, Latrc;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {p2}, Latrg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Latrg;->i(Latre;[B)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latre;

    if-eqz v2, :cond_5

    check-cast v1, Latre;

    goto :goto_1

    :cond_5
    new-instance v1, Latrc;

    invoke-direct {v1, p1}, Latrc;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Latrg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Latrg;->g(Latre;)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latre;

    if-eqz v2, :cond_8

    check-cast v1, Latre;

    goto :goto_2

    :cond_8
    new-instance v1, Latrc;

    invoke-direct {v1, p1}, Latrc;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;

    invoke-static {p2}, Latrg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Latrg;->b(Latre;Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latre;

    if-eqz v2, :cond_b

    check-cast v1, Latre;

    goto :goto_3

    :cond_b
    new-instance v1, Latrc;

    invoke-direct {v1, p1}, Latrc;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    sget-object v2, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;

    invoke-static {p2}, Latrg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v2}, Latrg;->h(Latre;[BLcom/google/android/gms/facs/cache/FacsCacheCallOptions;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latre;

    if-eqz v2, :cond_e

    check-cast v1, Latre;

    goto :goto_4

    :cond_e
    new-instance v1, Latrc;

    invoke-direct {v1, p1}, Latrc;-><init>(Landroid/os/IBinder;)V

    :goto_4
    sget-object p1, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;

    invoke-static {p2}, Latrg;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Latrg;->a(Latre;Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;)V

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final g(Latre;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v1, 0x3867

    invoke-interface {v0, v1}, Lersq;->aj(I)Lersq;

    move-result-object v0

    iget-object v1, p0, Latrg;->d:Lamau;

    const-string v2, "Received \'readDeviceLevelSettings\' request from package \'%s\'..."

    iget-object v1, v1, Lamau;->d:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lersq;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ldpfl;

    iget-object v1, p0, Latrg;->f:Ldpis;

    invoke-direct {v0, p1, v1}, Ldpfl;-><init>(Latre;Ldpis;)V

    iget-object p0, p0, Latrg;->c:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    sget-object p0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 p1, 0x3868

    invoke-interface {p0, p1}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p1, "Operation \'readDeviceLevelSettings\' dispatched!"

    invoke-interface {p0, p1}, Lersq;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Latre;[BLcom/google/android/gms/facs/cache/FacsCacheCallOptions;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    sget-object v2, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const/16 v3, 0x3869

    invoke-interface {v2, v3}, Lersq;->aj(I)Lersq;

    move-result-object v2

    iget-object v3, v0, Latrg;->d:Lamau;

    iget-object v3, v3, Lamau;->d:Ljava/lang/String;

    iget-wide v4, v8, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v8, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;->a:Ljava/lang/String;

    const-string v6, "Received \'updateActivityControlsSettings\' request from package \'%s\', instance id \'%s\', version \'%d\'..."

    invoke-interface {v2, v6, v3, v5, v4}, Lersq;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lgdrf;->o()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v2, Lfmrs;->a:Lfmrs;

    array-length v3, v1

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v4, Lfncw;->a:Lfncw;

    sget-object v4, Lfnab;->a:Lfnab;

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v3, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    move-object v4, v1

    check-cast v4, Lfmrs;

    iget-object v14, v0, Latrg;->b:Lbopn;

    new-instance v15, Ldpfu;

    iget-object v2, v0, Latrg;->d:Lamau;

    iget-object v3, v0, Latrg;->e:Ldpjw;

    iget-object v5, v0, Latrg;->f:Ldpis;

    iget-object v6, v0, Latrg;->g:Ldznq;

    iget-object v7, v0, Latrg;->h:Ljava/util/concurrent/Executor;

    iget-object v9, v0, Latrg;->i:Ldpif;

    iget-object v1, v8, Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Latrg;->c(Ljava/lang/String;)Ledpt;

    move-result-object v10

    iget-object v11, v0, Latrg;->k:Latqt;

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v8, p3

    invoke-direct/range {v0 .. v11}, Ldpfu;-><init>(Latre;Lamau;Ldpjw;Lfmrs;Ldpis;Ldznq;Ljava/util/concurrent/Executor;Lcom/google/android/gms/facs/cache/FacsCacheCallOptions;Ldpif;Ledpt;Latqt;)V

    invoke-virtual {v14, v15}, Lbopn;->c(Lbopa;)V

    sget-object v0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v1, 0x386a

    invoke-interface {v0, v1}, Lersq;->aj(I)Lersq;

    move-result-object v0

    const-string v1, "Operation \'updateActivityControlsSettings\' dispatched!"

    invoke-interface {v0, v1}, Lersq;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v1, 0x88ba

    const-string v2, "The given request couldn\'t be parsed!"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v12, v0, v13}, Latre;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/facs/cache/UpdateActivityControlsSettingsResult;)V

    sget-object v0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0x386b

    invoke-interface {v0, v1}, Lersq;->aj(I)Lersq;

    move-result-object v0

    const-string v1, "Failed to dispatch operation \'updateActivityControlsSettings\' due to malformed request!"

    invoke-interface {v0, v1}, Lersq;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {v12, v0, v13}, Latre;->c(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/facs/cache/UpdateActivityControlsSettingsResult;)V

    sget-object v0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0x386c

    invoke-interface {v0, v1}, Lersq;->aj(I)Lersq;

    move-result-object v0

    const-string v1, "API request rejected!"

    invoke-interface {v0, v1}, Lersq;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Latre;[B)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v1, 0x386d

    invoke-interface {v0, v1}, Lersq;->aj(I)Lersq;

    move-result-object v0

    iget-object v1, p0, Latrg;->d:Lamau;

    const-string v2, "Received \'writeDeviceLevelSettings\' request from package \'%s\'..."

    iget-object v1, v1, Lamau;->d:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lersq;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfmpl;->a:Lfmpl;

    array-length v2, p2

    const/4 v3, 0x0

    invoke-static {v1, p2, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p2

    invoke-static {p2}, Lfnav;->M(Lfnav;)V

    check-cast p2, Lfmpl;

    iget-object v0, p0, Latrg;->c:Lbopn;

    new-instance v1, Ldpfv;

    iget-object p0, p0, Latrg;->f:Ldpis;

    invoke-direct {v1, p2, p1, p0}, Ldpfv;-><init>(Lfmpl;Latre;Ldpis;)V

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    sget-object p0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 p2, 0x386e

    invoke-interface {p0, p2}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p2, "Operation \'writeDeviceLevelSettings\' dispatched!"

    invoke-interface {p0, p2}, Lersq;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const p2, 0x88ba

    const-string v0, "The given request couldn\'t be parsed!"

    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0}, Latre;->h(Lcom/google/android/gms/common/api/Status;)V

    sget-object p0, Lcom/google/android/gms/udc/service/FacsCacheApiChimeraService;->a:Lertg;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 p1, 0x386f

    invoke-interface {p0, p1}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p1, "Failed to dispatch operation \'writeDeviceLevelSettings\' due to malformed request!"

    invoke-interface {p0, p1}, Lersq;->x(Ljava/lang/String;)V

    return-void
.end method
