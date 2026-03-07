.class public final Lsqg;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Landroid/content/Context;

.field private final c:Lamau;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.appstate.internal.IAppStateService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lamau;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.appstate.internal.IAppStateService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsqg;->b:Landroid/content/Context;

    iput-object p2, p0, Lsqg;->c:Lamau;

    iput-object p3, p0, Lsqg;->a:Ljava/lang/String;

    return-void
.end method

.method private static a(I)Z
    .locals 1

    if-ltz p0, :cond_0

    const/4 v0, 0x4

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v5, 0x40000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    packed-switch p1, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.appstate.internal.IAppStateCallbacks"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, Lsqf;

    if-eqz v1, :cond_1

    move-object v7, p1

    check-cast v7, Lsqf;

    goto :goto_0

    :cond_1
    new-instance v7, Lsqf;

    invoke-direct {v7, p0}, Lsqf;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lsqg;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    if-ne p0, p1, :cond_2

    const-string p0, "Must provide a valid callback object"

    invoke-static {v7, p0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v7}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x138d

    invoke-virtual {v7, p1, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :cond_2
    new-instance p0, Ljava/lang/SecurityException;

    invoke-direct {p0}, Ljava/lang/SecurityException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "com.google.android.gms.appstate.internal.IAppStateCallbacks"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lsqf;

    if-eqz v2, :cond_4

    move-object v7, v1

    check-cast v7, Lsqf;

    goto :goto_1

    :cond_4
    new-instance v7, Lsqf;

    invoke-direct {v7, p1}, Lsqf;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lsqg;->hi(Landroid/os/Parcel;)V

    iget-object p1, p0, Lsqg;->b:Landroid/content/Context;

    iget-object p0, p0, Lsqg;->c:Lamau;

    iget-object p0, p0, Lamau;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lamtd;->j(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/appstate/service/AppStateAndroidChimeraService;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget-object p1, Lcom/google/android/gms/appstate/service/AppStateAndroidChimeraService;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_5

    :try_start_2
    invoke-virtual {v7}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    const/16 p1, 0x138c

    invoke-virtual {v7, p1, p0}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const-string p1, "com.google.android.gms.appstate.internal.IAppStateCallbacks"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, Lsqf;

    if-eqz v1, :cond_7

    move-object v7, p1

    check-cast v7, Lsqf;

    goto :goto_2

    :cond_7
    new-instance v7, Lsqf;

    invoke-direct {v7, p0}, Lsqf;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p2}, Lsqg;->hi(Landroid/os/Parcel;)V

    const-string p1, "Must provide a valid callback object"

    invoke-static {v7, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lsqg;->a(I)Z

    move-result p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, v4}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "State key is out of bounds: %d is not between 0 and %d"

    invoke-static {p1, v1, p2}, Lamdo;->n(ZLjava/lang/String;[Ljava/lang/Object;)V

    :try_start_4
    invoke-virtual {v7}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p0, 0x138b

    invoke-virtual {v7, p0, p1}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    const-string p1, "com.google.android.gms.appstate.internal.IAppStateCallbacks"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v3, p1, Lsqf;

    if-eqz v3, :cond_9

    move-object v7, p1

    check-cast v7, Lsqf;

    goto :goto_3

    :cond_9
    new-instance v7, Lsqf;

    invoke-direct {v7, p0}, Lsqf;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    invoke-static {p2}, Lsqg;->hi(Landroid/os/Parcel;)V

    const-string p2, "Must provide a valid callback object"

    invoke-static {v7, p2}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lsqg;->a(I)Z

    move-result p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v8, "State key is out of bounds: %d is not between 0 and %d"

    invoke-static {p2, v8, v4}, Lamdo;->n(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "Must provide a non-null resolved version"

    invoke-static {p1, p2}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    array-length p1, v3

    if-gt p1, v5, :cond_a

    move v2, v0

    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "App state data is too large (%d bytes). The maximum is %d"

    invoke-static {v2, p2, p1}, Lamdo;->n(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :try_start_5
    new-instance p1, Lcom/google/android/gms/common/data/DataHolder;

    sget-object p2, Lcom/google/android/gms/common/data/DataHolder;->a:Lalua;

    invoke-direct {p1, p2, v1}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Lalua;I)V

    invoke-virtual {v7, p0, p1}, Lsqf;->a(ILcom/google/android/gms/common/data/DataHolder;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    const-string p1, "com.google.android.gms.appstate.internal.IAppStateCallbacks"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v2, p1, Lsqf;

    if-eqz v2, :cond_d

    move-object v7, p1

    check-cast v7, Lsqf;

    goto :goto_4

    :cond_d
    new-instance v7, Lsqf;

    invoke-direct {v7, p0}, Lsqf;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lsqg;->hi(Landroid/os/Parcel;)V

    const-string p0, "Must provide a valid callback object"

    invoke-static {v7, p0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_6
    new-instance p0, Lcom/google/android/gms/common/data/DataHolder;

    sget-object p1, Lcom/google/android/gms/common/data/DataHolder;->a:Lalua;

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Lalua;I)V

    invoke-virtual {v7}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, p0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x138a

    invoke-virtual {v7, p0, p1}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_5

    :cond_e
    const-string p1, "com.google.android.gms.appstate.internal.IAppStateCallbacks"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v2, p1, Lsqf;

    if-eqz v2, :cond_f

    move-object v7, p1

    check-cast v7, Lsqf;

    goto :goto_5

    :cond_f
    new-instance v7, Lsqf;

    invoke-direct {v7, p0}, Lsqf;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p2}, Lsqg;->hi(Landroid/os/Parcel;)V

    const-string p1, "Must provide a valid callback object"

    invoke-static {v7, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lsqg;->a(I)Z

    move-result p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, v4}, [Ljava/lang/Object;

    move-result-object p2

    const-string v2, "State key is out of bounds: %d is not between 0 and %d"

    invoke-static {p1, v2, p2}, Lamdo;->n(ZLjava/lang/String;[Ljava/lang/Object;)V

    :try_start_7
    new-instance p1, Lcom/google/android/gms/common/data/DataHolder;

    sget-object p2, Lcom/google/android/gms/common/data/DataHolder;->a:Lalua;

    invoke-direct {p1, p2, v1}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Lalua;I)V

    invoke-virtual {v7, p0, p1}, Lsqf;->a(ILcom/google/android/gms/common/data/DataHolder;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_6

    :cond_10
    const-string p1, "com.google.android.gms.appstate.internal.IAppStateCallbacks"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v3, p1, Lsqf;

    if-eqz v3, :cond_11

    move-object v7, p1

    check-cast v7, Lsqf;

    goto :goto_6

    :cond_11
    new-instance v7, Lsqf;

    invoke-direct {v7, p0}, Lsqf;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {p2}, Lsqg;->hi(Landroid/os/Parcel;)V

    invoke-static {p0}, Lsqg;->a(I)Z

    move-result p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "State key is out of bounds: %d is not between 0 and %d"

    invoke-static {p2, v4, v3}, Lamdo;->n(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_13

    array-length p1, p1

    if-gt p1, v5, :cond_12

    move v2, v0

    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "App state data is too large (%d bytes). The maximum is %d"

    invoke-static {v2, p2, p1}, Lamdo;->n(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    if-eqz v7, :cond_14

    :try_start_8
    new-instance p1, Lcom/google/android/gms/common/data/DataHolder;

    sget-object p2, Lcom/google/android/gms/common/data/DataHolder;->a:Lalua;

    invoke-direct {p1, p2, v1}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Lalua;I)V

    invoke-virtual {v7, p0, p1}, Lsqf;->a(ILcom/google/android/gms/common/data/DataHolder;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    :cond_14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :pswitch_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    return v0

    :pswitch_data_0
    .packed-switch 0x1389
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
