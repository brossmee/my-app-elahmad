.class public Lbgv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lbeo;

.field final c:Ljava/util/List;

.field final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public f:Lbgx;

.field public g:Landroid/hardware/camera2/params/InputConfiguration;

.field public h:Lbha;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lbgv;->a:Ljava/util/Set;

    new-instance v0, Lbeo;

    invoke-direct {v0}, Lbeo;-><init>()V

    iput-object v0, p0, Lbgv;->b:Lbeo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbgv;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbgv;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbgv;->e:Ljava/util/List;

    return-void
.end method

.method public static b(Lbhy;Landroid/util/Size;)Lbgv;
    .locals 2

    invoke-interface {p0}, Lbhy;->s()Lbgy;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lbgv;

    invoke-direct {v1}, Lbgv;-><init>()V

    invoke-interface {v0, p1, p0, v1}, Lbgy;->a(Landroid/util/Size;Lbhy;Lbgv;)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lbhy;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Implementation is missing option unpacker for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lbhd;
    .locals 10

    new-instance v9, Lbhd;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lbgv;->a:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lbgv;->c:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lbgv;->d:Ljava/util/List;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lbgv;->e:Ljava/util/List;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lbgv;->b:Lbeo;

    invoke-virtual {v0}, Lbeo;->b()Lbeq;

    move-result-object v5

    iget-object v6, p0, Lbgv;->f:Lbgx;

    iget-object v7, p0, Lbgv;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v8, p0, Lbgv;->h:Lbha;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lbhd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbeq;Lbgx;Landroid/hardware/camera2/params/InputConfiguration;Lbha;)V

    return-object v9
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {p0, v0}, Lbgv;->g(Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/util/Collection;)V
    .locals 0

    iget-object p0, p0, Lbgv;->b:Lbeo;

    invoke-virtual {p0, p1}, Lbeo;->c(Ljava/util/Collection;)V

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p0, v0}, Lbgv;->k(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lbde;)V
    .locals 1

    iget-object v0, p0, Lbgv;->b:Lbeo;

    invoke-virtual {v0, p1}, Lbeo;->d(Lbde;)V

    iget-object v0, p0, Lbgv;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lbgv;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g(Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    iget-object v0, p0, Lbgv;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lbgv;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Lbev;)V
    .locals 0

    iget-object p0, p0, Lbgv;->b:Lbeo;

    invoke-virtual {p0, p1}, Lbeo;->f(Lbev;)V

    return-void
.end method

.method public final i(Lbfc;)V
    .locals 1

    sget-object v0, Laxq;->b:Laxq;

    invoke-static {p1}, Lbha;->a(Lbfc;)Lbgz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lbgz;->b(Laxq;)V

    invoke-virtual {p1}, Lbgz;->a()Lbha;

    move-result-object p1

    iget-object p0, p0, Lbgv;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Lbde;)V
    .locals 0

    iget-object p0, p0, Lbgv;->b:Lbeo;

    invoke-virtual {p0, p1}, Lbeo;->d(Lbde;)V

    return-void
.end method

.method public final k(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 1

    iget-object v0, p0, Lbgv;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lbgv;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Lbfc;)V
    .locals 2

    sget-object v0, Laxq;->b:Laxq;

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v0, v1}, Lbgv;->m(Lbfc;Laxq;I)V

    return-void
.end method

.method public final m(Lbfc;Laxq;I)V
    .locals 1

    invoke-static {p1}, Lbha;->a(Lbfc;)Lbgz;

    move-result-object v0

    invoke-virtual {v0, p2}, Lbgz;->b(Laxq;)V

    invoke-virtual {v0, p3}, Lbgz;->c(I)V

    invoke-virtual {v0}, Lbgz;->a()Lbha;

    move-result-object p2

    iget-object p3, p0, Lbgv;->a:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lbgv;->b:Lbeo;

    invoke-virtual {p0, p1}, Lbeo;->g(Lbfc;)V

    return-void
.end method

.method public final n(Landroid/util/Range;)V
    .locals 0

    iget-object p0, p0, Lbgv;->b:Lbeo;

    invoke-virtual {p0, p1}, Lbeo;->i(Landroid/util/Range;)V

    return-void
.end method

.method public final o(Lbev;)V
    .locals 0

    iget-object p0, p0, Lbgv;->b:Lbeo;

    invoke-virtual {p0, p1}, Lbeo;->j(Lbev;)V

    return-void
.end method

.method public final p(I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbgv;->b:Lbeo;

    invoke-virtual {p0, p1}, Lbeo;->k(I)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 0

    iget-object p0, p0, Lbgv;->b:Lbeo;

    iput p1, p0, Lbeo;->b:I

    return-void
.end method
