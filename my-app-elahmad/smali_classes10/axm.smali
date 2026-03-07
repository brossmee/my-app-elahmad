.class public final Laxm;
.super Ljava/lang/Object;

# interfaces
.implements Lblg;


# static fields
.field public static final a:Lbet;

.field public static final b:Lbet;

.field public static final c:Lbet;

.field static final d:Lbet;

.field static final e:Lbet;

.field static final f:Lbet;

.field static final g:Lbet;

.field static final h:Lbet;

.field static final i:Lbet;

.field static final j:Lbet;


# instance fields
.field public final k:Lbgg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbet;

    const-class v1, Lbdx;

    const-string v2, "camerax.core.appConfig.cameraFactoryProvider"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Laxm;->a:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    const-class v2, Lbdw;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Laxm;->b:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    const-class v2, Lbib;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Laxm;->c:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.appConfig.cameraExecutor"

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Laxm;->d:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.appConfig.schedulerHandler"

    const-class v2, Landroid/os/Handler;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Laxm;->e:Lbet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.appConfig.minimumLoggingLevel"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Laxm;->f:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    const-class v2, Laxc;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Laxm;->g:Lbet;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-instance v1, Lbet;

    const-string v2, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    invoke-direct {v1, v2, v0, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v1, Laxm;->h:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    const-class v2, Lbac;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Laxm;->i:Lbet;

    new-instance v0, Lbet;

    const-string v1, "camerax.core.appConfig.quirksSettings"

    const-class v2, Lbgl;

    invoke-direct {v0, v1, v2, v3}, Lbet;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    sput-object v0, Laxm;->j:Lbet;

    return-void
.end method

.method public constructor <init>(Lbgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxm;->k:Lbgg;

    return-void
.end method


# virtual methods
.method public final synthetic L(Lbet;)Lbeu;
    .locals 0

    invoke-static {p0, p1}, Lbgr;->a(Lbgs;Lbet;)Lbeu;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lbev;
    .locals 0

    iget-object p0, p0, Laxm;->k:Lbgg;

    return-object p0
.end method

.method public final synthetic i(Lbet;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lbgr;->b(Lbgs;Lbet;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic k(Lbet;Lbeu;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lbgr;->d(Lbgs;Lbet;Lbeu;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic l()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic m(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic n(Lbet;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Lbgr;->e(Lbgs;Lbet;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic o()Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lbgr;->f(Lbgs;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic p(Lbet;)Z
    .locals 0

    invoke-static {p0, p1}, Lbgr;->g(Lbgs;Lbet;)Z

    move-result p0

    return p0
.end method

.method public final synthetic q(Lawk;)V
    .locals 0

    invoke-static {p0, p1}, Lbgr;->h(Lbgs;Lawk;)V

    return-void
.end method
