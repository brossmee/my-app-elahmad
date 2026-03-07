.class public final synthetic Last;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lasx;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Latw;

.field public final synthetic d:Laux;


# direct methods
.method public synthetic constructor <init>(Lasx;Ljava/util/List;Latw;Laux;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Last;->a:Lasx;

    iput-object p2, p0, Last;->b:Ljava/util/List;

    iput-object p3, p0, Last;->c:Latw;

    iput-object p4, p0, Last;->d:Laux;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Last;->a:Lasx;

    iget-object v1, v0, Lasx;->a:Ljava/lang/Object;

    iget-object v2, p0, Last;->b:Ljava/util/List;

    iget-object v3, p0, Last;->c:Latw;

    iget-object p0, p0, Last;->d:Laux;

    monitor-enter v1

    :try_start_0
    iget-object v4, v0, Lasx;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Lasx;->p()V

    invoke-static {v2}, Lbfg;->b(Ljava/util/List;)V

    iput-object v2, v0, Lasx;->j:Ljava/util/List;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v0, Lasx;->h:Lfko;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v4, "The openCaptureSessionCompleter can only set once!"

    invoke-static {v2, v4}, Lfuj;->d(ZLjava/lang/String;)V

    iput-object p1, v0, Lasx;->h:Lfko;

    iget-object p1, v3, Latw;->a:Laty;

    invoke-virtual {p1, p0}, Laty;->a(Laux;)V

    const-string p0, "openCaptureSession[session="

    const-string p1, "]"

    invoke-static {v0, p0, p1}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
