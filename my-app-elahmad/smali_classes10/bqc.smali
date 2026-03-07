.class final Lbqc;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Landroid/graphics/SurfaceTexture;

.field final synthetic b:Lbqd;


# direct methods
.method public constructor <init>(Lbqd;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lbqc;->b:Lbqd;

    iput-object p2, p0, Lbqc;->a:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SurfaceReleaseFuture did not complete nicely."

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lbaz;

    iget p1, p1, Lbaz;->a:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    invoke-static {p1, v0}, Lfuj;->d(ZLjava/lang/String;)V

    const-string p1, "TextureViewImpl"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lbqc;->a:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object p0, p0, Lbqc;->b:Lbqd;

    iget-object p0, p0, Lbqd;->a:Lbqe;

    iget-object p1, p0, Lbqe;->h:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lbqe;->h:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void
.end method
