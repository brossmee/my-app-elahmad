.class final Laqz;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lard;


# direct methods
.method public constructor <init>(Lard;)V
    .locals 0

    iput-object p1, p0, Laqz;->a:Lard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "Opening session with fail "

    iget-object v1, p0, Laqz;->a:Lard;

    iget-object v1, v1, Lard;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Laqz;->a:Lard;

    iget-object v2, v2, Lard;->h:Lasx;

    invoke-virtual {v2}, Lasx;->s()Z

    iget-object v2, p0, Laqz;->a:Lard;

    iget v2, v2, Lard;->g:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    const/4 v2, 0x5

    if-eq v3, v2, :cond_0

    const/4 v2, 0x6

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    const-string v2, "CaptureSession"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Laqz;->a:Lard;

    iget v0, v0, Lard;->g:I

    invoke-static {v0}, Larb;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lazl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Laqz;->a:Lard;

    invoke-virtual {p0}, Lard;->f()V

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method
