.class public final Lavj;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(Lbgq;Lbgq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    invoke-virtual {p2, v0}, Lbgq;->b(Ljava/lang/Class;)Z

    move-result p2

    iput-boolean p2, p0, Lavj;->a:Z

    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {p1, p2}, Lbgq;->b(Ljava/lang/Class;)Z

    move-result p2

    iput-boolean p2, p0, Lavj;->b:Z

    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    invoke-virtual {p1, p2}, Lbgq;->b(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lavj;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, Lavj;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lavj;->b:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lavj;->c:Z

    if-eqz p0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfc;

    invoke-virtual {p1}, Lbfc;->d()V

    goto :goto_0

    :cond_1
    const-string p0, "ForceCloseDeferrableSurface"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
