.class final Laapa;
.super Lgvt;


# instance fields
.field a:Laapb;

.field public final b:Landroid/content/Context;

.field c:Landroid/os/AsyncTask;

.field d:Landroid/os/AsyncTask;

.field private e:Z

.field private final f:Lykh;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Z

.field private final l:Z

.field private final m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lykh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    invoke-direct {p0, p1}, Lgvt;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Laapa;->a:Laapb;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laapa;->e:Z

    iput-object p1, p0, Laapa;->b:Landroid/content/Context;

    iput-object p2, p0, Laapa;->f:Lykh;

    iput-object p3, p0, Laapa;->g:Ljava/lang/String;

    iput-object p4, p0, Laapa;->h:Ljava/lang/String;

    iput-object p5, p0, Laapa;->i:Ljava/lang/String;

    iput-object p6, p0, Laapa;->j:Ljava/lang/String;

    iput-boolean p7, p0, Laapa;->k:Z

    iput-boolean p8, p0, Laapa;->l:Z

    iput-boolean p9, p0, Laapa;->m:Z

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Laapa;->c:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Laapa;->c:Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Laapb;)V
    .locals 3

    iput-object p1, p0, Laapa;->a:Laapb;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Laapa;->a:Laapb;

    invoke-virtual {v1}, Laapb;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[AddAccountLoader] Got result: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 12

    invoke-virtual {p0}, Laapa;->c()V

    new-instance v11, Laapc;

    new-instance v2, Lxkf;

    iget-object v0, p0, Laapa;->b:Landroid/content/Context;

    invoke-direct {v2, v0}, Lxkf;-><init>(Landroid/content/Context;)V

    sget-object v0, Lzcx;->a:Lamuu;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    iget-object v4, p0, Laapa;->f:Lykh;

    iget-object v5, p0, Laapa;->g:Ljava/lang/String;

    iget-object v6, p0, Laapa;->h:Ljava/lang/String;

    iget-object v7, p0, Laapa;->j:Ljava/lang/String;

    iget-boolean v8, p0, Laapa;->k:Z

    iget-boolean v9, p0, Laapa;->l:Z

    iget-boolean v10, p0, Laapa;->m:Z

    iget-object v1, p0, Laapa;->b:Landroid/content/Context;

    move-object v0, v11

    move-object v3, p0

    invoke-direct/range {v0 .. v10}, Laapc;-><init>(Landroid/content/Context;Lxkf;Laapa;Lykh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v11, v0}, Laapc;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p0, Laapa;->d:Landroid/os/AsyncTask;

    return-void
.end method

.method final c()V
    .locals 2

    iget-object v0, p0, Laapa;->d:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Laapa;->d:Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method protected final onReset()V
    .locals 1

    invoke-virtual {p0}, Laapa;->c()V

    invoke-direct {p0}, Laapa;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Laapa;->a:Laapb;

    return-void
.end method

.method protected final onStartLoading()V
    .locals 8

    iget-object v0, p0, Laapa;->a:Laapb;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Laapa;->a(Laapb;)V

    :cond_0
    iget-boolean v0, p0, Laapa;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laapa;->e:Z

    invoke-direct {p0}, Laapa;->d()V

    new-instance v0, Laapq;

    new-instance v3, Lzaj;

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Lzaj;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Laapa;->b:Landroid/content/Context;

    new-instance v4, Lzbk;

    invoke-direct {v4, v1}, Lzbk;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Laapa;->f:Lykh;

    iget-object v6, p0, Laapa;->i:Ljava/lang/String;

    iget-object v7, p0, Laapa;->h:Ljava/lang/String;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Laapq;-><init>(Laapa;Lzaj;Lzae;Lykh;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Laapq;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p0, Laapa;->c:Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method
