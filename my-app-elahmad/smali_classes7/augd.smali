.class final Laugd;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfgbz;

.field private final b:Landroid/content/Context;

.field private final c:Lfgbj;

.field private final d:Lfgbq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfgbj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laugb;

    invoke-direct {v0, p0}, Laugb;-><init>(Laugd;)V

    iput-object v0, p0, Laugd;->d:Lfgbq;

    iput-object p1, p0, Laugd;->b:Landroid/content/Context;

    iput-object p2, p0, Laugd;->c:Lfgbj;

    return-void
.end method

.method private final declared-synchronized c()Lfgbz;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laugd;->a:Lfgbz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Laugd;->b:Landroid/content/Context;

    new-instance v1, Lfgbz;

    new-instance v2, Laugc;

    invoke-direct {v2}, Laugc;-><init>()V

    invoke-direct {v1, v0, v2}, Lfgbz;-><init>(Landroid/content/Context;Lfgby;)V

    iput-object v1, p0, Laugd;->a:Lfgbz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method final a()V
    .locals 2

    iget-object v0, p0, Laugd;->c:Lfgbj;

    iget-object v1, p0, Laugd;->d:Lfgbq;

    invoke-virtual {v0, v1}, Lfgbj;->h(Lfgbq;)V

    invoke-direct {p0}, Laugd;->c()Lfgbz;

    move-result-object p0

    invoke-virtual {p0}, Lfgbz;->c()V

    return-void
.end method

.method final b()V
    .locals 3

    iget-object v0, p0, Laugd;->c:Lfgbj;

    iget-object v1, p0, Laugd;->d:Lfgbq;

    invoke-virtual {v0, v1}, Lfgbj;->h(Lfgbq;)V

    iget-object v0, p0, Laugd;->c:Lfgbj;

    iget-object p0, p0, Laugd;->d:Lfgbq;

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, p0, v1, v2}, Lfgbj;->g(Lfgbq;J)V

    return-void
.end method
