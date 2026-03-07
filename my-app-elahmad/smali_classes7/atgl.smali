.class final Latgl;
.super Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Latgs;

.field private final c:Lathh;

.field private final d:J

.field private final e:Z

.field private f:Z

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FeatureRequestListener"

    invoke-static {v0}, Lathl;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Latgl;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latgs;Lathh;ZI)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Latgl;->f:Z

    iput-object p1, p0, Latgl;->b:Latgs;

    iput-object p2, p0, Latgl;->c:Lathh;

    iput-boolean p3, p0, Latgl;->e:Z

    iput p4, p0, Latgl;->g:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Latgl;->d:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized onRequestComplete(I)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Latgl;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Latgl;->f:Z

    if-nez p1, :cond_1

    sget-object v0, Latgl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Module download success."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Latgl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Module download/install failed. Result: %d"

    invoke-interface {v0, v1, p1}, Lertf;->z(Ljava/lang/String;I)V

    :goto_0
    iget-object v2, p0, Latgl;->c:Lathh;

    iget-wide v0, p0, Latgl;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v4, v3, v0

    iget-boolean v6, p0, Latgl;->e:Z

    iget v7, p0, Latgl;->g:I

    move v3, p1

    invoke-static/range {v2 .. v7}, Latgt;->a(Lathh;IJZI)V

    iget-object v0, p0, Latgl;->b:Latgs;

    invoke-interface {v0, p1}, Latgs;->a(I)V

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;->detach()V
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
