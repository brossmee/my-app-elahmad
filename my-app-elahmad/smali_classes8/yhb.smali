.class public final Lyhb;
.super Lbopa;


# instance fields
.field private final a:Lyfa;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Lyfa;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "RetrieveDeviceSyncMetadataOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyhb;->a:Lyfa;

    iput-object p2, p0, Lyhb;->b:Ljava/lang/String;

    iput-object p3, p0, Lyhb;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Lfvoc;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lycw;

    invoke-direct {v0, p1}, Lycw;-><init>(Landroid/content/Context;)V

    new-instance v6, Lycq;

    invoke-direct {v6, p1}, Lycq;-><init>(Landroid/content/Context;)V

    new-instance v8, Lameo;

    const-string v2, "DeviceMetadataFetcher"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2, v1}, Lameo;-><init>([Ljava/lang/String;[B)V

    new-instance v2, Lyfo;

    invoke-direct {v2, p1}, Lyfo;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v2}, Lyfw;->a(Landroid/content/Context;Lyfo;)Lyfx;

    move-result-object v7

    iget-object v3, p0, Lyhb;->c:Landroid/accounts/Account;

    iget-object v2, p0, Lyhb;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lycw;->a()Lycv;

    move-result-object p1

    :try_start_0
    invoke-interface {p1, v2, v3}, Lycv;->b(Ljava/lang/String;Landroid/accounts/Account;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    const-string v3, "No device metadata packets for key "

    invoke-static {v2, v3}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v8, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p1}, Lycv;->close()V

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-interface {p1, v2, v3}, Lycv;->a(Ljava/lang/String;Landroid/accounts/Account;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v3, "No device feature statuses for key "

    invoke-static {v2, v3}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v8, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lycv;->close()V

    invoke-static/range {v2 .. v8}, Lydd;->a(Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;Ljava/util/List;Lycq;Lyfx;Lameo;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-interface {p1}, Lycv;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, Lyhb;->a:Lyfa;

    invoke-interface {p0, v1}, Lyfa;->b(Ljava/util/List;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyhb;->a:Lyfa;

    invoke-interface {p0, p1}, Lyfa;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
