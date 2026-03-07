.class final Lm/zx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final a:Landroid/hardware/display/DisplayManager;

.field final synthetic b:Lm/zz;


# direct methods
.method public constructor <init>(Lm/zz;Landroid/hardware/display/DisplayManager;)V
    .locals 0

    iput-object p1, p0, Lm/zx;->b:Lm/zz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/zx;->a:Landroid/hardware/display/DisplayManager;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Display;
    .locals 2

    iget-object v0, p0, Lm/zx;->a:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    return-object v0
.end method

.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lm/zx;->b:Lm/zz;

    invoke-virtual {p0}, Lm/zx;->a()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/zz;->c(Landroid/view/Display;)V

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
