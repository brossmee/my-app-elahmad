.class final Laink;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loeg;

.field public final b:Lojh;

.field final synthetic c:Lainl;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method public constructor <init>(Lainl;Loeg;Ljava/lang/String;Lojh;)V
    .locals 0

    iput-object p1, p0, Laink;->c:Lainl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Laink;->e:Z

    iput-object p2, p0, Laink;->a:Loeg;

    iput-object p4, p0, Laink;->b:Lojh;

    iput-object p3, p0, Laink;->d:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object p0

    invoke-virtual {p0, p3}, Lairy;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laink;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v1

    invoke-virtual {v1, v0}, Lairy;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Laink;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Laink;->e:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Laink;->e:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Laink;->c:Lainl;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Laink;->b:Lojh;

    invoke-static {v3}, Lnzv;->a(Lojh;)Lojh;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lainl;->a:Landroid/content/Context;

    const/16 v3, 0x54

    invoke-virtual {v1, v0, v3, v2}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v0, p0, Laink;->a:Loeg;

    iget-object p0, p0, Laink;->c:Lainl;

    iget-object p0, p0, Lainl;->a:Landroid/content/Context;

    invoke-static {v0, p1, p0}, Loji;->e(Loeg;ILandroid/content/Context;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
