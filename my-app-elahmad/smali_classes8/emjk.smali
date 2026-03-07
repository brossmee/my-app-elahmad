.class public final Lemjk;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lemjj;

.field private c:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemjk;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/accounts/Account;)Lemjj;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemjk;->c:Landroid/accounts/Account;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, Lemjk;->c:Landroid/accounts/Account;

    iget-object v0, p0, Lemjk;->a:Landroid/content/Context;

    new-instance v1, Lemjj;

    sget-object v2, Lbult;->a:Lalcn;

    new-instance v2, Lbuou;

    invoke-direct {v2, v0, p1}, Lbuou;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    invoke-direct {v1, v2}, Lemjj;-><init>(Lbulv;)V

    iput-object v1, p0, Lemjk;->b:Lemjj;

    :cond_1
    iget-object p1, p0, Lemjk;->b:Lemjj;

    if-nez p1, :cond_2

    const-string p1, "encryptionClient"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
