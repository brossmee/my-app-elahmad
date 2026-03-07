.class public final synthetic Lass;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasx;

.field public final synthetic b:Lasx;


# direct methods
.method public synthetic constructor <init>(Lasx;Lasx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lass;->a:Lasx;

    iput-object p2, p0, Lass;->b:Lasx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lass;->a:Lasx;

    iget-object v1, v0, Lasx;->b:Lari;

    iget-object v2, v1, Lari;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lari;->c:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lari;->d:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lass;->b:Lasx;

    invoke-virtual {v0, p0}, Lasp;->d(Lasx;)V

    iget-object v1, v0, Lasx;->f:Lats;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lasx;->e:Lasp;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lasx;->e:Lasp;

    invoke-virtual {v0, p0}, Lasp;->g(Lasx;)V

    return-void

    :cond_0
    const-string p0, "["

    const-string v1, "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured."

    invoke-static {v0, p0, v1}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "SyncCaptureSessionBase"

    invoke-static {v0, p0}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
