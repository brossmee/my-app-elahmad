.class public final Lblo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    invoke-static {v0}, Lblk;->a(Ljava/lang/Class;)Lbgk;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lblo;->a:Z

    return-void
.end method

.method public static final a(Lbfc;)I
    .locals 1

    iget-object p0, p0, Lbfc;->n:Ljava/lang/Class;

    const-class v0, Landroid/media/MediaCodec;

    if-eq p0, v0, :cond_1

    const-class v0, Lazy;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method
