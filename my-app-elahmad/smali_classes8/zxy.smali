.class public final Lzxy;
.super Lbopa;


# static fields
.field private static final a:Lamuu;

.field private static final b:J


# instance fields
.field private final c:Laaai;

.field private final d:Ljava/lang/String;

.field private final e:Lybt;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "GetMySyncedMetadata"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lzxy;->a:Lamuu;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lzxy;->b:J

    return-void
.end method

.method public constructor <init>(Laaai;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lybt;

    invoke-direct {v1, v0}, Lybt;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8e

    const-string v2, "GetMySyncedMetadata"

    invoke-direct {p0, v0, v2}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzxy;->c:Laaai;

    iput-object p2, p0, Lzxy;->d:Ljava/lang/String;

    iput-object v1, p0, Lzxy;->e:Lybt;

    iput-boolean p3, p0, Lzxy;->f:Z

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lzxy;->c(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lzxx;

    invoke-direct {v1, v0}, Lzxx;-><init>(Ljava/util/List;)V

    new-instance v2, Lzxy;

    invoke-direct {v2, v1, p1, p2}, Lzxy;-><init>(Laaai;Ljava/lang/String;Z)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v2, p0}, Lzxy;->f(Landroid/content/Context;)V
    :try_end_0
    .catch Lbopw; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    return-object p0

    :catch_0
    move-exception p0

    sget-object p2, Lzxy;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string v0, "Failed to fetch synced metadata."

    invoke-static {p2, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method private final d(Landroid/content/Context;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;
    .locals 3

    invoke-static {p1}, Laann;->a(Landroid/content/Context;)Laanm;

    move-result-object p1

    :try_start_0
    new-instance v0, Landroid/accounts/Account;

    iget-object v1, p0, Lzxy;->d:Ljava/lang/String;

    const-string v2, "com.google"

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Laanm;->e(Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Laanm;->a(Landroid/accounts/Account;)Lzzn;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Laaaz;

    invoke-direct {v1}, Laaaz;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laaaz;->A(I)V

    iget-object p0, p0, Lzxy;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lzoq;->b(Lzzn;Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Laanm;->close()V

    return-object p0

    :cond_0
    :try_start_1
    new-instance p0, Laaaz;

    invoke-direct {p0}, Laaaz;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laaaz;->A(I)V

    new-instance p0, Lbopw;

    const-string v0, "No metadata for account"

    const/16 v1, 0x8

    invoke-direct {p0, v1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Laaaz;

    invoke-direct {p0}, Laaaz;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Laaaz;->A(I)V

    new-instance p0, Lbopw;

    const-string v0, "Initial sync not done"

    const/16 v1, 0xd

    invoke-direct {p0, v1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-interface {p1}, Laanm;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method private final e(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    new-instance v1, Landroid/accounts/Account;

    iget-object v2, p0, Lzxy;->d:Ljava/lang/String;

    const-string v3, "com.google"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lzxy;->e:Lybt;

    new-instance v3, Lyap;

    invoke-direct {v3, v1}, Lyap;-><init>(Landroid/accounts/Account;)V

    invoke-virtual {v2, v3}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v1

    sget-wide v2, Lzxy;->b:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v4}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-virtual {v1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Laaaz;->A(I)V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;

    invoke-static {p1}, Lbhdc;->g(Landroid/content/Context;)Lbhdc;

    move-result-object v3

    invoke-virtual {v3}, Lbhdc;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Laaaz;->z(I)V

    iget-object p0, p0, Lzxy;->c:Laaai;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {v2}, Lzoq;->a(Lcom/google/android/gms/auth/cryptauth/DeviceMetadata;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Laaai;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)V

    return-void

    :cond_1
    invoke-static {}, Lfvsw;->e()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lzxy;->c:Laaai;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Laaai;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laaaz;->z(I)V

    iget-object v0, p0, Lzxy;->c:Laaai;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lzxy;->d(Landroid/content/Context;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Laaai;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)V

    return-void

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/util/concurrent/ExecutionException;

    const/16 v1, 0x8

    if-nez p1, :cond_4

    instance-of p1, p0, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_3

    const/16 p1, 0x9

    invoke-virtual {v0, p1}, Laaaz;->A(I)V

    goto :goto_0

    :cond_3
    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Laaaz;->A(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Laaaz;->A(I)V

    :goto_0
    new-instance p1, Lbopw;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lfvsw;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzxy;->f:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lzxy;->e(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {}, Lfvsw;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    iget-object v0, p0, Lzxy;->c:Laaai;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lzxy;->d(Landroid/content/Context;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Laaai;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lzxy;->c:Laaai;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Laaai;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;)V

    return-void
.end method
