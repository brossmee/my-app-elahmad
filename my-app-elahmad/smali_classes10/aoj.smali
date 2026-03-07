.class public final Laoj;
.super Ljava/lang/Object;

# interfaces
.implements Lbdy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Latv;

.field public final c:Lawj;

.field public final d:Ljava/lang/Object;

.field public e:Lamy;

.field public final f:Laoi;

.field public g:Ljava/util/List;

.field public final h:Lbgq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Latz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laoj;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Laoj;->g:Ljava/util/List;

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Laoj;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Latz;->a(Ljava/lang/String;)Latv;

    move-result-object p2

    iput-object p2, p0, Laoj;->b:Latv;

    new-instance v1, Lawj;

    invoke-direct {v1, p0}, Lawj;-><init>(Laoj;)V

    iput-object v1, p0, Laoj;->c:Lawj;

    invoke-static {p2}, Lauy;->a(Latv;)Lbgq;

    move-result-object p2

    iput-object p2, p0, Laoj;->h:Lbgq;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "Camera id is not an integer: "

    const-string v1, ", unable to create Camera2EncoderProfilesProvider"

    invoke-static {p1, p2, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Camera2EncoderProfilesProvider"

    invoke-static {p2, p1}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Laoi;

    new-instance p2, Laxe;

    const/4 v1, 0x5

    invoke-direct {p2, v1, v0}, Laxe;-><init>(ILaxd;)V

    invoke-direct {p1, p2}, Laoi;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Laoj;->f:Laoi;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Laoj;->b:Latv;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "Unable to get the lens facing of the camera."

    invoke-static {v2, v3}, Lfuj;->b(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The given lens facing integer: "

    const-string v2, " can not be recognized."

    invoke-static {p0, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laoj;->c(I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Laoj;->b:Latv;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1}, Lbig;->b(I)I

    move-result p1

    invoke-virtual {p0}, Laoj;->a()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v0, v1}, Lbig;->a(IIZ)I

    move-result p0

    return p0
.end method

.method final d()I
    .locals 1

    iget-object p0, p0, Laoj;->b:Latv;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final synthetic e()Lbdy;
    .locals 0

    return-object p0
.end method

.method public final f()Lbgq;
    .locals 0

    iget-object p0, p0, Laoj;->h:Lbgq;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laoj;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Laoj;->d()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "androidx.camera.camera2.legacy"

    return-object p0

    :cond_0
    const-string p0, "androidx.camera.camera2"

    return-object p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laoj;->b:Latv;

    invoke-virtual {p0}, Latv;->a()Laue;

    move-result-object p0

    invoke-virtual {p0, p1}, Laue;->b(I)[Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final j(Ljava/util/concurrent/Executor;Lbde;)V
    .locals 2

    iget-object v0, p0, Laoj;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laoj;->e:Lamy;

    if-nez v1, :cond_1

    iget-object v1, p0, Laoj;->g:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Laoj;->g:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Laoj;->g:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_1
    invoke-virtual {v1, p1, p2}, Lamy;->k(Ljava/util/concurrent/Executor;Lbde;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k(Lbde;)V
    .locals 3

    iget-object v0, p0, Laoj;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laoj;->e:Lamy;

    if-nez v1, :cond_3

    iget-object p0, p0, Laoj;->g:Ljava/util/List;

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v1, p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    iget-object p0, v1, Lamy;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lamn;

    invoke-direct {v2, v1, p1}, Lamn;-><init>(Lamy;Lbde;)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
