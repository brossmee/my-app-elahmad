.class public final LWV/TF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/UF;


# direct methods
.method public constructor <init>(LWV/UF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/TF;->a:LWV/UF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/TF;->a:LWV/UF;

    iget-object v1, v0, LWV/UF;->h:Landroid/hardware/camera2/CameraDevice;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LWV/UF;->j(I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, LWV/UF;->r:Landroid/graphics/Rect;

    return-void
.end method
