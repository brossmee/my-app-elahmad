.class public final Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/hardware/Sensor;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Z

.field public g:I

.field public h:Lfkmd;

.field public final i:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager$lightSensorListener$1;

.field private j:Ljava/util/List;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->a:Landroid/hardware/SensorManager;

    iput-object p2, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->b:Landroid/hardware/Sensor;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->c:Ljava/util/ArrayList;

    sget-object p1, Lggbx;->a:Lggbx;

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->j:Ljava/util/List;

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->d:Z

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object p1, Lfkmd;->b:Lfkmd;

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->h:Lfkmd;

    new-instance p1, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager$lightSensorListener$1;

    invoke-direct {p1, p0}, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager$lightSensorListener$1;-><init>(Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;)V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->i:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager$lightSensorListener$1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->h:Lfkmd;

    invoke-virtual {v0}, Lfkmd;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->f:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->k:Z

    if-eq v0, v2, :cond_5

    iput-boolean v2, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->k:Z

    if-eqz v2, :cond_3

    sget-object v0, Lfkmd;->d:Lfkmd;

    goto :goto_1

    :cond_3
    sget-object v0, Lfkmd;->b:Lfkmd;

    :goto_1
    iget-boolean v2, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->d:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->j:Ljava/util/List;

    iput-boolean v1, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->d:Z

    :cond_4
    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemgr;

    invoke-interface {v2, v0}, Lemgr;->j(Lfkmd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
