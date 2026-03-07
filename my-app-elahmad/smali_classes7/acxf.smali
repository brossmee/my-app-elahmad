.class public final synthetic Lacxf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lacxl;

.field public final synthetic b:Landroid/media/projection/MediaProjection;

.field public final synthetic c:Landroid/media/ImageReader;

.field public final synthetic d:Landroid/util/DisplayMetrics;

.field public final synthetic e:Lbptj;


# direct methods
.method public synthetic constructor <init>(Lacxl;Landroid/media/projection/MediaProjection;Landroid/media/ImageReader;Landroid/util/DisplayMetrics;Lbptj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacxf;->a:Lacxl;

    iput-object p2, p0, Lacxf;->b:Landroid/media/projection/MediaProjection;

    iput-object p3, p0, Lacxf;->c:Landroid/media/ImageReader;

    iput-object p4, p0, Lacxf;->d:Landroid/util/DisplayMetrics;

    iput-object p5, p0, Lacxf;->e:Lbptj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lacxf;->d:Landroid/util/DisplayMetrics;

    iget-object v1, p0, Lacxf;->c:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/media/ImageReader;->getHeight()I

    move-result v5

    iget v6, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v8

    new-instance v9, Lacxj;

    iget-object v0, p0, Lacxf;->a:Lacxl;

    invoke-direct {v9, v0}, Lacxj;-><init>(Lacxl;)V

    iget-object v2, p0, Lacxf;->b:Landroid/media/projection/MediaProjection;

    iget-object v10, p0, Lacxf;->e:Lbptj;

    const-string v3, "AutofillScreenCapture"

    const/16 v7, 0x9

    invoke-virtual/range {v2 .. v10}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, v0, Lacxl;->a:Lj$/util/Optional;

    return-void
.end method
