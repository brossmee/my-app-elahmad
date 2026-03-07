.class final Lbpv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public a:Landroid/util/Size;

.field public b:Lbbc;

.field public c:Z

.field public d:Z

.field final synthetic e:Lbpw;

.field public f:Lbph;

.field private g:Lbbc;

.field private h:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lbpw;)V
    .locals 0

    iput-object p1, p0, Lbpv;->e:Lbpw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbpv;->c:Z

    iput-boolean p1, p0, Lbpv;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lbpv;->b:Lbbc;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lbpv;->b:Lbbc;

    invoke-virtual {p0}, Lbbc;->e()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lbpv;->e:Lbpw;

    iget-object v0, v0, Lbpw;->c:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iget-boolean v1, p0, Lbpv;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lbpv;->b:Lbbc;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbpv;->a:Landroid/util/Size;

    iget-object v2, p0, Lbpv;->h:Landroid/util/Size;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "SurfaceViewImpl"

    invoke-static {v1}, Lazl;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lbpv;->f:Lbph;

    iget-object v2, p0, Lbpv;->b:Lbbc;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbbc;

    iget-object v3, p0, Lbpv;->e:Lbpw;

    iget-object v3, v3, Lbpw;->c:Landroid/view/SurfaceView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lbpu;

    invoke-direct {v4, v1}, Lbpu;-><init>(Lbph;)V

    invoke-virtual {v2, v0, v3, v4}, Lbbc;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lfub;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbpv;->c:Z

    iget-object p0, p0, Lbpv;->e:Lbpw;

    invoke-virtual {p0}, Lbpo;->e()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p1, "SurfaceViewImpl"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p3, p4}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lbpv;->h:Landroid/util/Size;

    invoke-virtual {p0}, Lbpv;->b()Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    const-string p1, "SurfaceViewImpl"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    iget-boolean p1, p0, Lbpv;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbpv;->g:Lbbc;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbbc;->d()V

    const/4 p1, 0x0

    iput-object p1, p0, Lbpv;->g:Lbbc;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbpv;->d:Z

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "SurfaceViewImpl"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    iget-boolean v0, p0, Lbpv;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbpv;->b:Lbbc;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lbpv;->b:Lbbc;

    iget-object p1, p1, Lbbc;->f:Lbfc;

    invoke-virtual {p1}, Lbfc;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbpv;->a()V

    :cond_1
    :goto_0
    const p1, 0x1

    iput-boolean p1, p0, Lbpv;->d:Z

    iget-object p1, p0, Lbpv;->b:Lbbc;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lbpv;->g:Lbbc;

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lbpv;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lbpv;->b:Lbbc;

    iput-object p1, p0, Lbpv;->f:Lbph;

    iput-object p1, p0, Lbpv;->h:Landroid/util/Size;

    iput-object p1, p0, Lbpv;->a:Landroid/util/Size;

    return-void
.end method
