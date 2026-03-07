.class final Latgr;
.super Ljava/lang/Object;

# interfaces
.implements Latgm;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lathh;

.field private final c:Landroid/content/Context;

.field private d:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

.field private volatile e:Ljava/util/concurrent/ScheduledFuture;

.field private volatile f:Ljava/util/concurrent/ScheduledFuture;

.field private final g:Latgv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Loader"

    invoke-static {v0}, Lathl;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Latgr;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latgv;Lathh;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latgr;->g:Latgv;

    iput-object p2, p0, Latgr;->b:Lathh;

    iput-object p3, p0, Latgr;->c:Landroid/content/Context;

    return-void
.end method

.method private final c()V
    .locals 3

    iget-object v0, p0, Latgr;->e:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    iput-object v1, p0, Latgr;->e:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Latgr;->f:Ljava/util/concurrent/ScheduledFuture;

    iput-object v1, p0, Latgr;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method private final d(I)V
    .locals 2

    iget-object v0, p0, Latgr;->d:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lailu;->a:I

    const/16 v1, 0x75

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Latgr;->d:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

    instance-of v1, v0, Latgl;

    if-eqz v1, :cond_1

    check-cast v0, Latgl;

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;->onRequestComplete(I)V

    return-void

    :cond_1
    iget-object p0, p0, Latgr;->d:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

    check-cast p0, Latgu;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;->onRequestComplete(I)V

    return-void
.end method


# virtual methods
.method public final a(Latgs;ZI)V
    .locals 8

    sget-object v0, Latgr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Initiating module download."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, p0, Latgr;->g:Latgv;

    invoke-virtual {v1}, Latgv;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Latgs;->a(I)V

    return-void

    :cond_0
    iget-object v3, p0, Latgr;->g:Latgv;

    iget-object v4, p0, Latgr;->b:Lathh;

    sget v1, Lailu;->a:I

    const/16 v2, 0x75

    if-lt v1, v2, :cond_1

    new-instance v1, Latgl;

    invoke-direct {v1, p1, v4, p2, p3}, Latgl;-><init>(Latgs;Lathh;ZI)V

    goto :goto_0

    :cond_1
    new-instance v7, Latgu;

    move-object v1, v7

    move-object v2, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Latgu;-><init>(Latgs;Latgv;Lathh;ZI)V

    :goto_0
    iput-object v1, p0, Latgr;->d:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

    iget-object p2, p0, Latgr;->g:Latgv;

    new-instance p3, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-direct {p3}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;-><init>()V

    sget-object v2, Latfc;->a:Lcom/google/android/gms/common/Feature;

    iget-object v2, v2, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->requestFeatureAtLatestVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    invoke-virtual {p3, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->setUrgent(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    iget-object p2, p2, Latgv;->a:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {p2, p3}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Module request succeeded."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lamsb;

    const/4 p1, 0x1

    const/16 p2, 0x9

    invoke-direct {v0, p1, p2}, Lamsb;-><init>(II)V

    :try_start_0
    new-instance p1, Latgo;

    invoke-direct {p1, p0}, Latgo;-><init>(Latgr;)V

    new-instance p2, Latgp;

    invoke-direct {p2}, Latgp;-><init>()V

    iget-object p3, p0, Latgr;->c:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    sget v1, Lbjmr;->a:I

    const-string v1, "ZeroTouchFeature__feature_request_timeout_in_seconds"

    invoke-static {}, Lfxvq;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {p3, v1, v2, v3}, Lduht;->d(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide p2

    :goto_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p1, p2, p3, v1}, Lamrk;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p1

    iput-object p1, p0, Latgr;->e:Ljava/util/concurrent/ScheduledFuture;

    new-instance v1, Latgq;

    invoke-direct {v1, p0}, Latgq;-><init>(Latgr;)V

    invoke-static {}, Lfxvt;->b()J

    move-result-wide v2

    invoke-static {}, Lfxvt;->b()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Lamrk;->b(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p1

    iput-object p1, p0, Latgr;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, -0x2

    invoke-direct {p0, p1}, Latgr;->d(I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Module request failed."

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    const/4 p0, -0x3

    invoke-interface {p1, p0}, Latgs;->a(I)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Latgr;->d:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Latgr;->g:Latgv;

    invoke-virtual {v0}, Latgv;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Latgr;->d(I)V

    invoke-direct {p0}, Latgr;->c()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Latgr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Module request timed out but module still not available."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Latgr;->d(I)V

    invoke-direct {p0}, Latgr;->c()V

    :cond_2
    :goto_0
    return-void
.end method
