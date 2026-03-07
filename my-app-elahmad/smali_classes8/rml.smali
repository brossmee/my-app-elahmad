.class public final Lrml;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lrll;

.field public final c:Lrkl;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lrll;Lrkl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrml;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lrml;->b:Lrll;

    iput-object p3, p0, Lrml;->c:Lrkl;

    return-void
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method public static e()Lrml;
    .locals 4

    new-instance v0, Lrml;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lrll;

    invoke-direct {v2}, Lrll;-><init>()V

    new-instance v3, Lrkl;

    invoke-direct {v3}, Lrkl;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lrml;-><init>(Ljava/util/concurrent/Executor;Lrll;Lrkl;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/OutcomeReceiver;Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lrmi;

    invoke-direct {v0, p0, p1, p2}, Lrmi;-><init>(Lrml;Landroid/os/OutcomeReceiver;Landroid/content/Context;)V

    iget-object p0, p0, Lrml;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/os/OutcomeReceiver;Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lrmj;

    invoke-direct {v0, p0, p1, p2}, Lrmj;-><init>(Lrml;Landroid/os/OutcomeReceiver;Landroid/content/Context;)V

    iget-object p0, p0, Lrml;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/os/OutcomeReceiver;)Z
    .locals 4

    invoke-static {p1}, Lrph;->b(Landroid/content/Context;)Lbols;

    move-result-object p1

    invoke-static {}, Lfush;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lfush;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfush;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object p0, p0, Lrml;->b:Lrll;

    invoke-virtual {p0, p1}, Lrll;->a(Lbols;)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lrkl;->k(JJ)V

    move p0, v1

    :goto_0
    if-lez p0, :cond_0

    const/16 p1, 0x21

    if-ge p0, p1, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
