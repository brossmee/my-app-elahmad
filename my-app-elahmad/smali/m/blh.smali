.class public final Lm/blh;
.super Ljava/lang/Object;


# static fields
.field private static b:Z


# instance fields
.field public final a:Lm/but;

.field private final c:Lm/but;

.field private final d:I


# direct methods
.method public constructor <init>(Lm/but;)V
    .locals 2

    new-instance v0, Lm/ble;

    invoke-direct {v0}, Lm/ble;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/blh;->c:Lm/but;

    const/4 p1, 0x5

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lm/blh;->d:I

    iput-object v0, p0, Lm/blh;->a:Lm/but;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    const-class v0, Lm/blh;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lm/blh;->b:Z

    if-nez v1, :cond_0

    new-instance v3, Lm/blf;

    invoke-direct {v3, p0}, Lm/blf;-><init>(Lm/blh;)V

    iget v1, p0, Lm/blh;->d:I

    int-to-long v8, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lm/blh;->c:Lm/but;

    invoke-interface {v2}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lm/cic;

    new-instance v11, Lm/blg;

    move-object v2, v11

    move-object v4, v10

    move-wide v5, v8

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lm/blg;-><init>(Ljava/lang/Runnable;Lm/cic;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v10, v11, v8, v9, v1}, Lm/cic;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lm/cia;

    move-result-object v1

    invoke-static {v1}, Lm/blc;->a(Lm/chw;)V

    const/4 v1, 0x1

    sput-boolean v1, Lm/blh;->b:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
