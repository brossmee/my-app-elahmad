.class public final synthetic Lariz;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/droidguard/DroidGuardChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/droidguard/DroidGuardChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lariz;->a:Lcom/google/android/gms/droidguard/DroidGuardChimeraService;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lariz;->a:Lcom/google/android/gms/droidguard/DroidGuardChimeraService;

    sget-object v0, Larnx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Larnx;->b:Larnw;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    sget v1, Larnr;->a:I

    sget-object v1, Lbptb;->b:Lbpsz;

    sget-object v2, Lbpth;->a:Lbpth;

    const/4 v3, 0x1

    invoke-interface {v1, v3, v2}, Lbpsz;->h(ILbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    const-string v2, "STREAMZ_DROIDGUARD"

    new-instance v3, Lefte;

    invoke-direct {v3, p0, v2}, Lefte;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Larop;

    invoke-direct {p0, v1, v3}, Larop;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;)V

    new-instance v1, Larnr;

    invoke-direct {v1, p0}, Larnr;-><init>(Larop;)V

    sput-object v1, Larnx;->b:Larnw;

    monitor-exit v0

    :goto_0
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
