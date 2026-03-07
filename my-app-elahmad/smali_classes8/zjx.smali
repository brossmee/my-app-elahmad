.class public final Lzjx;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lzjw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzjx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lzjw;
    .locals 6

    iget-object v0, p0, Lzjx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzjx;->b:Lzjw;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    const-string v1, "user"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-instance p1, Lzjw;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lzjw;-><init>(Landroid/os/UserHandle;Z)V

    iput-object p1, p0, Lzjx;->b:Lzjw;

    monitor-exit v0

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;

    invoke-virtual {v3}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/os/UserManager;->isManagedProfile(I)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance p1, Lzjw;

    invoke-direct {p1, v3, v4}, Lzjw;-><init>(Landroid/os/UserHandle;Z)V

    iput-object p1, p0, Lzjx;->b:Lzjw;

    monitor-exit v0

    return-object p1

    :cond_3
    new-instance p1, Lzjw;

    invoke-direct {p1, v1, v4}, Lzjw;-><init>(Landroid/os/UserHandle;Z)V

    iput-object p1, p0, Lzjx;->b:Lzjw;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Landroid/content/Context;)Lghfj;
    .locals 1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->isSystem()Z

    move-result v0

    invoke-virtual {p0, p1}, Lzjx;->a(Landroid/content/Context;)Lzjw;

    move-result-object p0

    iget-boolean p1, p0, Lzjw;->b:Z

    if-eqz p1, :cond_0

    sget-object p0, Lghfj;->f:Lghfj;

    return-object p0

    :cond_0
    iget-object p1, p0, Lzjw;->a:Landroid/os/UserHandle;

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    sget-object p0, Lghfj;->b:Lghfj;

    goto :goto_0

    :cond_1
    sget-object p0, Lghfj;->e:Lghfj;

    :goto_0
    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    sget-object p0, Lghfj;->d:Lghfj;

    return-object p0

    :cond_3
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    iget-object p0, p0, Lzjw;->a:Landroid/os/UserHandle;

    invoke-virtual {p1, p0}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lghfj;->c:Lghfj;

    return-object p0

    :cond_4
    sget-object p0, Lghfj;->e:Lghfj;

    return-object p0
.end method
