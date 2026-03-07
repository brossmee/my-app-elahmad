.class final Latgu;
.super Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Latgs;

.field private final c:Lathh;

.field private final d:J

.field private final e:Z

.field private f:Z

.field private final g:Latgv;

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LegacyFeatureRequestListener"

    invoke-static {v0}, Lathl;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Latgu;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latgs;Latgv;Lathh;ZI)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Latgu;->f:Z

    iput-object p1, p0, Latgu;->b:Latgs;

    iput-object p2, p0, Latgu;->g:Latgv;

    iput-object p3, p0, Latgu;->c:Lathh;

    iput-boolean p4, p0, Latgu;->e:Z

    iput p5, p0, Latgu;->h:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Latgu;->d:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized onRequestComplete()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Latgu;->g:Latgv;

    invoke-virtual {v0}, Latgv;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;->onRequestComplete(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lfxvt;->a:Lfxvt;

    invoke-virtual {v0}, Lfxvt;->c()Lfxvu;

    move-result-object v0

    invoke-interface {v0}, Lfxvu;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, -0x4

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;->onRequestComplete(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onRequestComplete(I)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Latgu;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Latgu;->f:Z

    if-nez p1, :cond_1

    sget-object v0, Latgu;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Module download success."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Latgu;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Module download/install failed. Result: %d"

    invoke-interface {v0, v1, p1}, Lertf;->z(Ljava/lang/String;I)V

    :goto_0
    iget-object v2, p0, Latgu;->c:Lathh;

    iget-wide v0, p0, Latgu;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v4, v3, v0

    iget-boolean v6, p0, Latgu;->e:Z

    iget v7, p0, Latgu;->h:I

    move v3, p1

    invoke-static/range {v2 .. v7}, Latgt;->a(Lathh;IJZI)V

    iget-object v0, p0, Latgu;->b:Latgs;

    invoke-interface {v0, p1}, Latgs;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
