.class public Lcom/google/android/gms/chimera/container/ConfigChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field public static final a:Lamuu;

.field private static volatile b:Lainm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ChimeraConfigService"

    sget-object v1, Lamks;->dX:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->a:Lamuu;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->b:Lainm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method public static d()Lainm;
    .locals 2

    sget-object v0, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->b:Lainm;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/chimera/container/ConfigChimeraService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->b:Lainm;

    if-nez v0, :cond_0

    new-instance v0, Lainm;

    invoke-direct {v0}, Lainm;-><init>()V

    sput-object v0, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->b:Lainm;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Laimq;->d(Landroid/content/Context;)Laimq;

    move-result-object v0

    iget-object v1, p1, Lbpwz;->b:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const-string v3, "reason"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_0
    const/4 v4, 0x7

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    aget v3, v4, v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "allowRetry"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->d()Lainm;

    invoke-virtual {v0, v2}, Laimq;->i(I)Z

    :cond_2
    :goto_1
    const-string v1, "ChimeraConfigService_OneOffRetry"

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    const-string v1, "ChimeraConfigService_OneOffRetry"

    const-string v4, "com.google.android.gms.chimera.container.ConfigService"

    invoke-virtual {p1, v1, v4}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    invoke-static {p0}, Lainl;->a(Landroid/content/Context;)Lainl;

    move-result-object p1

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v0, v1, v4}, Lainl;->j(ILaimq;Ljava/util/List;Laink;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->d()Lainm;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lainm;->a(Landroid/content/Context;Laimq;)V

    const/4 v0, 0x1

    if-eq v0, p1, :cond_4

    const/4 v2, 0x2

    :cond_4
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->d()Lainm;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lainm;->a(Landroid/content/Context;Laimq;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method

.method public final fP()V
    .locals 2

    const-class v0, Lcom/google/android/gms/chimera/container/InitConfigOperation;

    const-string v1, "com.google.android.gms.chimera.container.ACTION_START_PERIODIC_CHECKIN"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
