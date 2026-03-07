.class public final Lzya;
.super Lbopa;


# static fields
.field public static final a:Lameo;


# instance fields
.field private final b:Laaal;

.field private final c:Lybt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "GetSyncedDevices"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzya;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Laaal;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lybt;

    invoke-direct {v1, v0}, Lybt;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8e

    const-string v2, "GetSyncedDevices"

    invoke-direct {p0, v0, v2}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzya;->b:Laaal;

    iput-object v1, p0, Lzya;->c:Lybt;

    return-void
.end method

.method public static b(Landroid/content/Context;Z)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/util/MutableBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/util/MutableBoolean;-><init>(Z)V

    new-instance v3, Lzxz;

    invoke-direct {v3, p1, v0, p0, v1}, Lzxz;-><init>(ZLjava/util/List;Landroid/content/Context;Landroid/util/MutableBoolean;)V

    new-instance p1, Lzya;

    invoke-direct {p1, v3}, Lzya;-><init>(Laaal;)V

    :try_start_0
    invoke-virtual {p1, p0}, Lzya;->f(Landroid/content/Context;)V
    :try_end_0
    .catch Lbopw; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean p0, v1, Landroid/util/MutableBoolean;->value:Z

    if-eqz p0, :cond_0

    return-object v0

    :catch_0
    sget-object p0, Lzya;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Failed to fetch new device list."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final c(Landroid/content/Context;)V
    .locals 10

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    :try_start_0
    iget-object v1, p0, Lzya;->c:Lybt;

    new-instance v2, Lyaq;

    invoke-direct {v2}, Lyaq;-><init>()V

    invoke-virtual {v1, v2}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v1

    sget-object v2, Lfvst;->a:Lfvst;

    invoke-virtual {v2}, Lfvst;->f()Lfvsu;

    move-result-object v2

    invoke-interface {v2}, Lfvsu;->a()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v4}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-virtual {v1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;

    invoke-static {p1}, Lbhdc;->g(Landroid/content/Context;)Lbhdc;

    move-result-object v4

    invoke-virtual {v4}, Lbhdc;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lfvsw;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lzya;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;

    const/4 v5, 0x0

    :try_start_1
    iget-object v6, v4, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->c:[B

    sget-object v7, Laadr;->a:Laadr;

    array-length v8, v6

    sget-object v9, Lfnab;->a:Lfnab;

    sget-object v9, Lfncw;->a:Lfncw;

    sget-object v9, Lfnab;->a:Lfnab;

    invoke-static {v7, v6, v5, v8, v9}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v6

    invoke-static {v6}, Lfnav;->M(Lfnav;)V

    check-cast v6, Laadr;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v5, v6, Laadr;->b:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    invoke-static {v5}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lzoq;->a(Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    sget-object v4, Lzov;->a:Lameo;

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Couldn\'t decode BetterTogetherDeviceMetadata in device metadata"

    invoke-virtual {v4, v6, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    iget-object v4, v3, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    invoke-static {v4}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    const-string v2, "get_synced_devices_backfill_count"

    invoke-virtual {v0, v2, v1}, Laaaz;->C(Ljava/lang/String;I)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Laaaz;->B(I)V

    iget-object p0, p0, Lzya;->b:Laaal;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Laaal;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void

    :catch_1
    move-exception p0

    instance-of p1, p0, Ljava/util/concurrent/ExecutionException;

    const/16 v1, 0x8

    if-nez p1, :cond_7

    instance-of p1, p0, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_6

    const/16 p1, 0x9

    invoke-virtual {v0, p1}, Laaaz;->B(I)V

    goto :goto_4

    :cond_6
    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Laaaz;->B(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Laaaz;->B(I)V

    :goto_4
    new-instance p1, Lbopw;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method private static final d(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Laann;->a(Landroid/content/Context;)Laanm;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Laanm;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lzya;->a:Lameo;

    const-string v3, "Initial sync not done"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Laaaz;

    invoke-direct {v1}, Laaaz;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Laaaz;->B(I)V

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Laanm;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzzn;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lzoq;->b(Lzzn;Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Laaaz;

    invoke-direct {v1}, Laaaz;-><init>()V

    invoke-virtual {v1, v2}, Laaaz;->B(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {p0}, Laanm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-interface {p0}, Laanm;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lfvsw;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lzya;->c(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {p1}, Lzya;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lzya;->b:Laaal;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Laaal;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lzya;->b:Laaal;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Laaal;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method
