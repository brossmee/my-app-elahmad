.class public final Lavs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lavs;->a:Ljava/util/List;

    iput-boolean p1, p0, Lavs;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 4

    iget-boolean v0, p0, Lavs;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v1, Lavr;

    invoke-direct {v1}, Lavr;-><init>()V

    iget-object v2, v1, Lavr;->a:Lewix;

    iget-object v3, p0, Lavs;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v3, Lavo;

    invoke-direct {v3, p0, v1, v2}, Lavo;-><init>(Lavs;Lavr;Lewix;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x0

    aput-object v1, v0, p0

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Laok;

    invoke-direct {p1, p0}, Laok;-><init>(Ljava/util/List;)V

    :cond_0
    return-object p1
.end method

.method public final b()Lewix;
    .locals 2

    iget-object v0, p0, Lavs;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lavs;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lbkj;->e(Ljava/util/Collection;)Lewix;

    move-result-object p0

    new-instance v0, Lavp;

    invoke-direct {v0}, Lavp;-><init>()V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lbkj;->f(Lewix;Laja;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lbkj;->d(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    new-instance v0, Ljava/util/LinkedList;

    iget-object p0, p0, Lavs;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Lewix;->cancel(Z)Z

    goto :goto_0

    :cond_0
    return-void
.end method
