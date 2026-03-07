.class public final Laswn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lasvn;

.field public final c:Lbptj;

.field public d:Z

.field public final e:Lamuu;

.field public f:Lj$/time/Instant;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/HashMap;

.field public i:Lcom/google/android/gms/common/util/ScreenEventMonitor;

.field private j:Ljava/lang/Boolean;

.field private final k:Laswm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lewff;)V
    .locals 3

    const-string v0, "timeSource"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laswn;->a:Landroid/content/Context;

    new-instance p2, Laswj;

    invoke-static {p1}, Landroid/media/MediaRouter2;->getInstance(Landroid/content/Context;)Landroid/media/MediaRouter2;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Laswj;-><init>(Landroid/media/MediaRouter2;)V

    iput-object p2, p0, Laswn;->b:Lasvn;

    new-instance p2, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Laswn;->c:Lbptj;

    const-string p2, "RouteScanController"

    invoke-static {p2}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object p2

    iput-object p2, p0, Laswn;->e:Lamuu;

    sget-object p2, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    const-string v0, "EPOCH"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Laswn;->f:Lj$/time/Instant;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Laswn;->g:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Laswn;->h:Ljava/util/HashMap;

    new-instance p2, Laswm;

    invoke-direct {p2, p0}, Laswm;-><init>(Laswn;)V

    iput-object p2, p0, Laswn;->k:Laswm;

    invoke-static {}, Lasih;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Laswn;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Laswn;->j:Ljava/lang/Boolean;

    new-instance v0, Lcom/google/android/gms/common/util/ScreenEventMonitor;

    new-instance v1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/common/util/ScreenEventMonitor;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/common/util/ScreenEventMonitor;->b(Lamww;)V

    iput-object v0, p0, Laswn;->i:Lcom/google/android/gms/common/util/ScreenEventMonitor;

    :cond_0
    return-void
.end method

.method private static final c()Z
    .locals 4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "bool"

    const-string v2, "android"

    const-string v3, "config_mediaContentControlEnablesFullScan"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :catch_0
    :cond_0
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Laswn;->d:Z

    iget-object v0, p0, Laswn;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Laswn;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lasvl;

    if-eqz v1, :cond_0

    invoke-static {}, Lasih;->S()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lasvl;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "MTDebug stopScan"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v1, Lasvl;->c:Laswp;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lasvl;->b:Lasvn;

    invoke-static {}, Lamwk;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Laswp;->a:Landroid/media/MediaRouter2$ScanToken;

    if-eqz v2, :cond_0

    :try_start_0
    check-cast v1, Laswj;

    iget-object v1, v1, Laswj;->b:Landroid/media/MediaRouter2;

    invoke-static {v1, v2}, Lti$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$ScanToken;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Laswj;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "cancelScanRequest: cannot cancel scan due to missing permission."

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Laswn;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final b()Z
    .locals 4

    invoke-static {}, Lasih;->Y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, p0, Laswn;->j:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method
