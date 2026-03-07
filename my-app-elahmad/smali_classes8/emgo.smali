.class final Lemgo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field final synthetic a:Landroid/view/SurfaceHolder;

.field final synthetic b:Landroid/media/ImageReader;

.field final synthetic c:Lemgq;


# direct methods
.method public constructor <init>(Lemgq;Landroid/view/SurfaceHolder;Landroid/media/ImageReader;)V
    .locals 0

    iput-object p2, p0, Lemgo;->a:Landroid/view/SurfaceHolder;

    iput-object p3, p0, Lemgo;->b:Landroid/media/ImageReader;

    iput-object p1, p0, Lemgo;->c:Lemgq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lemgo;->a:Landroid/view/SurfaceHolder;

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lemgo;->c:Lemgq;

    iget-object p0, p0, Lemgo;->b:Landroid/media/ImageReader;

    invoke-virtual {v0, p1, p0}, Lemgq;->x(Landroid/view/SurfaceHolder;Landroid/media/ImageReader;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
