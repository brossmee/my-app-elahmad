.class public Lampl;
.super Laiml;

# interfaces
.implements Ldbop;
.implements Ldbri;


# instance fields
.field private volatile a:Ldbpz;

.field private final b:Ljava/lang/Object;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laiml;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lampl;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lampl;->c:Z

    return-void
.end method


# virtual methods
.method public final iH()Landroid/app/Application;
    .locals 0

    sget-object p0, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->c:Lcom/google/android/gms/chimera/modules/core/AppContextProvider;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->b:Landroid/app/Application;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final iI()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lampl;->a:Ldbpz;

    if-nez v0, :cond_1

    iget-object v0, p0, Lampl;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lampl;->a:Ldbpz;

    if-nez v1, :cond_0

    new-instance v1, Ldbpz;

    invoke-direct {v1, p0}, Ldbpz;-><init>(Lcom/google/android/chimera/IntentOperation;)V

    iput-object v1, p0, Lampl;->a:Ldbpz;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lampl;->a:Ldbpz;

    invoke-virtual {p0}, Ldbpz;->iI()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    iget-boolean v0, p0, Lampl;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lampl;->c:Z

    invoke-virtual {p0}, Lampl;->iI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lampb;

    check-cast p0, Lcom/google/android/gms/common/stats/CoreStatsInitHandler;

    invoke-interface {v0, p0}, Lampb;->a(Lcom/google/android/gms/common/stats/CoreStatsInitHandler;)V

    :cond_0
    return-void
.end method
