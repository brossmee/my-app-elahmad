.class public final Ltlf;
.super Ljava/lang/Object;

# interfaces
.implements Ltle;


# static fields
.field private static final a:Lameo;

.field private static b:Ljava/lang/ref/WeakReference;


# instance fields
.field private final c:Landroid/service/persistentdata/PersistentDataBlockManager;

.field private final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PersistentDataBlockImpl"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Ltlf;->a:Lameo;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ltlf;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/service/persistentdata/PersistentDataBlockManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlf;->c:Landroid/service/persistentdata/PersistentDataBlockManager;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlf;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized g(Landroid/content/Context;)Ltle;
    .locals 3

    const-class v0, Ltlf;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltlf;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltle;

    invoke-static {}, Lfuyd;->c()V

    if-nez v1, :cond_0

    new-instance v1, Ltlf;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "persistent_data_block"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lti$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/service/persistentdata/PersistentDataBlockManager;

    move-result-object p0

    invoke-direct {v1, p0}, Ltlf;-><init>(Landroid/service/persistentdata/PersistentDataBlockManager;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Ltlf;->b:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lxkj;)J
    .locals 7

    invoke-virtual {p0}, Ltlf;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[DataBlockManagerHelper] Supplied DataBlockContainer is null. Proceeding to erase stored data."

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Auth"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-array p1, v0, [B

    goto :goto_0

    :cond_0
    sget-object v0, Ltlf;->a:Lameo;

    iget-object v1, p1, Lxkj;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, Lxkj;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Writing container to disk with %d profile blocks and %d encrypted profile blocks"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    :goto_0
    iget-object v0, p0, Ltlf;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltlf;->c:Landroid/service/persistentdata/PersistentDataBlockManager;

    invoke-virtual {v1}, Landroid/service/persistentdata/PersistentDataBlockManager;->getMaximumDataBlockSize()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    array-length v5, p1

    int-to-long v5, v5

    cmp-long v5, v5, v1

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ltlf;->c:Landroid/service/persistentdata/PersistentDataBlockManager;

    invoke-virtual {p0, p1}, Landroid/service/persistentdata/PersistentDataBlockManager;->write([B)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long p0, p0

    cmp-long v3, p0, v3

    if-eqz v3, :cond_2

    sub-long v3, v1, p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-wide v3

    :cond_2
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error when writing to data block."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error when getting data block maximum capacity."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Unable to write data to DataBlockManager."

    invoke-direct {p1, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "DataBlockManager is not supported on current device."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lxkj;
    .locals 6

    invoke-virtual {p0}, Ltlf;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Ltlf;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Ltlf;->c:Landroid/service/persistentdata/PersistentDataBlockManager;

    invoke-virtual {p0}, Landroid/service/persistentdata/PersistentDataBlockManager;->read()[B

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v3, p0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    sget-object v5, Lxkj;->a:Lxkj;

    invoke-static {v5, p0, v0, v3, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lxkj;

    monitor-exit v2

    return-object p0

    :cond_2
    :goto_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "[DataBlockManagerHelper] Failed to read data from DataBlockManager."

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Auth"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final c([B)Z
    .locals 6

    invoke-virtual {p0}, Ltlf;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Ltlf;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Cannot deactivate FRP, data block manager is not available"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    array-length v2, p1

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const-string v3, "Secret must have length 32"

    invoke-static {v2, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lti$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "deactivateFactoryResetProtection"

    iget-object p0, p0, Ltlf;->c:Landroid/service/persistentdata/PersistentDataBlockManager;

    new-array v0, v0, [Lbpul;

    const-class v4, [B

    new-instance v5, Lbpul;

    invoke-direct {v5, v4, p1}, Lbpul;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    aput-object v5, v0, v1

    invoke-static {v2, v3, p0, v0}, Lbpum;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;[Lbpul;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Ltlf;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Failed to deactivate FRP"

    invoke-virtual {p1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ltlf;->c:Landroid/service/persistentdata/PersistentDataBlockManager;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 4

    invoke-virtual {p0}, Ltlf;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {}, Lti$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "isFactoryResetProtectionActive"

    iget-object p0, p0, Ltlf;->c:Landroid/service/persistentdata/PersistentDataBlockManager;

    new-array v3, v1, [Lbpul;

    invoke-static {v0, v2, p0, v3}, Lbpum;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;[Lbpul;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Ltlf;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Failed to check if FRP is active"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method

.method public final f([B)Z
    .locals 6

    invoke-virtual {p0}, Ltlf;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Ltlf;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Cannot set FRP secret, data block manager is not available"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    const-string v0, "Secret must have length 32"

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lti$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "setFactoryResetProtectionSecret"

    iget-object p0, p0, Ltlf;->c:Landroid/service/persistentdata/PersistentDataBlockManager;

    new-array v2, v2, [Lbpul;

    const-class v4, [B

    new-instance v5, Lbpul;

    invoke-direct {v5, v4, p1}, Lbpul;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    aput-object v5, v2, v1

    invoke-static {v0, v3, p0, v2}, Lbpum;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;[Lbpul;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Ltlf;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Failed to set FRP secret"

    invoke-virtual {p1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method
