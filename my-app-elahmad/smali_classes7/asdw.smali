.class public final Lasdw;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lasay;

.field private final c:Lasoa;

.field private final d:Lggds;

.field private final e:Lggds;

.field private f:Lasel;

.field private final g:Ljava/lang/Object;

.field private final h:Larwj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lasay;Larwj;Lasoa;Lggds;Lggds;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainContext"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highSpeedContext"

    invoke-static {p6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasdw;->a:Landroid/content/Context;

    iput-object p2, p0, Lasdw;->b:Lasay;

    iput-object p3, p0, Lasdw;->h:Larwj;

    iput-object p4, p0, Lasdw;->c:Lasoa;

    iput-object p5, p0, Lasdw;->d:Lggds;

    iput-object p6, p0, Lasdw;->e:Lggds;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasdw;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lasel;
    .locals 10

    iget-object v0, p0, Lasdw;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lasdw;->f:Lasel;

    if-nez v1, :cond_0

    sget-object v1, Lasdv;->a:Lamuu;

    iget-object v1, p0, Lasdw;->a:Landroid/content/Context;

    iget-object v5, p0, Lasdw;->b:Lasay;

    iget-object v3, p0, Lasdw;->h:Larwj;

    iget-object v2, p0, Lasdw;->c:Lasoa;

    iget-object v4, p0, Lasdw;->d:Lggds;

    iget-object v6, p0, Lasdw;->e:Lggds;

    const-string v7, "context"

    invoke-static {v1, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "mainCoroutineContext"

    invoke-static {v4, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "highSpeedCoroutineContext"

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lasdv;

    const-string v7, "context"

    invoke-static {v1, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lasef;

    invoke-direct {v7, v1, v2, v5}, Lasef;-><init>(Landroid/content/Context;Lasoa;Lasay;)V

    const-string v2, "context"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v1

    invoke-static {v6}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v9

    move-object v2, v8

    move-object v4, v7

    move-object v6, v1

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lasdv;-><init>(Larwj;Lasef;Lasay;Lggmx;Lggmx;)V

    move-object v1, v8

    :cond_0
    iput-object v1, p0, Lasdw;->f:Lasel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
