.class public final Lv80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu80;

.field public final b:LHP;

.field public final c:LYX;

.field public final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lu80;)V
    .locals 1

    const-string v0, "reporter"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv80;->a:Lu80;

    new-instance p1, LHP;

    invoke-direct {p1}, LHP;-><init>()V

    iput-object p1, p0, Lv80;->b:LHP;

    new-instance p1, LYX;

    invoke-direct {p1, p0}, LYX;-><init>(Lv80;)V

    iput-object p1, p0, Lv80;->c:LYX;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lv80;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    iget-object v0, p0, Lv80;->b:LHP;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv80;->b:LHP;

    iget-object v1, v1, LHP;->a:LGP;

    iget-wide v2, v1, LGP;->a:J

    add-long/2addr v2, p1

    iput-wide v2, v1, LGP;->a:J

    iget p1, v1, LGP;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, LGP;->b:I

    iget-object p1, p0, Lv80;->c:LYX;

    iget-object p2, p0, Lv80;->d:Landroid/os/Handler;

    invoke-virtual {p1, p2}, LYX;->a(Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
