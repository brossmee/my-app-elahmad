.class final Lbaw;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lfub;

.field final synthetic b:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lfub;Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lbaw;->a:Lfub;

    iput-object p2, p0, Lbaw;->b:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    instance-of p1, p1, Lbay;

    invoke-static {p1, v0}, Lfuj;->d(ZLjava/lang/String;)V

    iget-object p1, p0, Lbaw;->b:Landroid/view/Surface;

    new-instance v0, Lbaz;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lbaz;-><init>(ILandroid/view/Surface;)V

    iget-object p0, p0, Lbaw;->a:Lfub;

    invoke-interface {p0, v0}, Lfub;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lbaw;->b:Landroid/view/Surface;

    new-instance v0, Lbaz;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lbaz;-><init>(ILandroid/view/Surface;)V

    iget-object p0, p0, Lbaw;->a:Lfub;

    invoke-interface {p0, v0}, Lfub;->accept(Ljava/lang/Object;)V

    return-void
.end method
