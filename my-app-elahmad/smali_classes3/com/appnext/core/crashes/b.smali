.class public Lcom/appnext/core/crashes/b;
.super Ljava/lang/Object;


# static fields
.field private static eb:Lcom/appnext/core/crashes/b;


# instance fields
.field private aO:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appnext/core/crashes/b;->aO:Landroid/content/Context;

    return-void
.end method

.method public static bridge synthetic a(Lcom/appnext/core/crashes/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/appnext/core/crashes/b;->aO:Landroid/content/Context;

    return-object p0
.end method

.method public static n(Landroid/content/Context;)Lcom/appnext/core/crashes/b;
    .locals 2

    sget-object v0, Lcom/appnext/core/crashes/b;->eb:Lcom/appnext/core/crashes/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/appnext/core/crashes/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/appnext/core/crashes/b;->eb:Lcom/appnext/core/crashes/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/appnext/core/crashes/b;

    invoke-direct {v1, p0}, Lcom/appnext/core/crashes/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/appnext/core/crashes/b;->eb:Lcom/appnext/core/crashes/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/appnext/core/crashes/b;->eb:Lcom/appnext/core/crashes/b;

    return-object p0
.end method


# virtual methods
.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/appnext/core/crashes/b;->aO:Landroid/content/Context;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/appnext/core/p;->ac()Lcom/appnext/core/p;

    move-result-object v0

    new-instance v1, Lcom/appnext/core/crashes/b$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/appnext/core/crashes/b$1;-><init>(Lcom/appnext/core/crashes/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/appnext/core/p;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/appnext/core/crashes/CrashesReportWorkManagerService;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
