.class public Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;
.super Lboot;


# static fields
.field public static final synthetic a:I

.field private static final b:Leqwa;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private o:Laguw;

.field private p:Lbopn;

.field private q:Lgyx;

.field private r:Laicz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lahmc;

    invoke-direct {v0}, Lahmc;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->b:Leqwa;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/16 v0, 0x7a

    const/16 v1, 0x1b

    filled-new-array {v0, v1}, [I

    move-result-object v3

    const-string v0, "com.google.android.gms.cast.firstparty.START"

    const-string v1, "com.google.android.gms.cast_mirroring.service.START"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lerot;->a:Lerot;

    sget-object v0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lerhf;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;IIILergd;Lerhf;)V

    invoke-static {}, Lfwin;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->c:Ljava/lang/String;

    sget-object v0, Lfwin;->a:Lfwin;

    invoke-virtual {v0}, Lfwin;->g()Lfwio;

    move-result-object v0

    invoke-interface {v0}, Lfwio;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->o:Laguw;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "CastFirstPartyService"

    invoke-static {v0, v1}, Laguw;->a(Landroid/content/Context;Ljava/lang/String;)Laguw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->o:Laguw;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->o:Laguw;

    iget-object v7, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget v1, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->d:I

    const/16 v2, 0x1b

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq v1, v2, :cond_3

    const/16 p2, 0x7a

    if-eq v1, p2, :cond_1

    const/4 p0, 0x1

    invoke-virtual {p1, p0, v4}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->c:Ljava/lang/String;

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "com.google.android.gms.apitest"

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "com.google.cast.test.wifipassword1p"

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "com.google.android.gms"

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lfwkh;->a:Lfwkh;

    invoke-virtual {p2}, Lfwkh;->b()Lfwki;

    move-result-object p2

    invoke-interface {p2}, Lfwki;->b()Lfnll;

    move-result-object p2

    iget-object p2, p2, Lfnll;->b:Lfnbo;

    invoke-interface {p2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, v3, v4}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_2
    new-instance p2, Lahmr;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->p:Lbopn;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v4

    iget-object v5, v0, Laguw;->f:Lahhx;

    iget-object v6, v0, Laguw;->k:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lahmr;-><init>(Landroid/content/Context;Lbopn;Lamvu;Lahhx;Lcom/google/android/gms/cast/discovery/DiscoveryManager;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_3
    sget-object v1, Lfwin;->a:Lfwin;

    invoke-virtual {v1}, Lfwin;->g()Lfwio;

    move-result-object v1

    invoke-interface {v1}, Lfwio;->r()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->c:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->d:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "com.google.android.apps.docs.editors.slides"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v3, v4}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->r:Laicz;

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Laguw;->g:Lahgo;

    iget-object v0, v0, Laguw;->m:Lahrg;

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->q:Lgyx;

    invoke-static {v1, v3, v2, v0, v4}, Laicz;->b(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;Lahrg;Lgyx;)Laicz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->r:Laicz;

    :cond_6
    new-instance v0, Laidf;

    iget p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->e:I

    iget-object v1, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->p:Lbopn;

    iget-object p0, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->r:Laicz;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p2, v1, p0}, Laidf;-><init>(ILbopn;Laicz;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-virtual {p0, v0}, Lboot;->m(Ljava/util/concurrent/ExecutorService;)Lbopn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->p:Lbopn;

    invoke-static {p0}, Lgyx;->b(Landroid/content/Context;)Lgyx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->q:Lgyx;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->r:Laicz;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Laicz;->a:Laicz;

    const-class v0, Laicz;

    monitor-enter v0

    :try_start_0
    sget v2, Laicz;->b:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Laicz;->b:I

    if-nez v2, :cond_0

    sput-object v1, Laicz;->a:Laicz;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->r:Laicz;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->o:Laguw;

    if-eqz v0, :cond_2

    const-string v0, "CastFirstPartyService"

    invoke-static {v0}, Laguw;->c(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/cast/firstparty/CastFirstPartyChimeraService;->o:Laguw;

    :cond_2
    invoke-super {p0}, Lboot;->onDestroy()V

    return-void
.end method
