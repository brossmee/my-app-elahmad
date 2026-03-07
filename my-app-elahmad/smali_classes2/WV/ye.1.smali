.class public final LWV/ye;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Point;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Point;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/ye;->b:Z

    iput-object p1, p0, LWV/ye;->a:Landroid/graphics/Point;

    return-void
.end method

.method public constructor <init>(Landroid/view/Display$Mode;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-boolean p2, p0, LWV/ye;->b:Z

    new-instance p2, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result p1

    invoke-direct {p2, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    iput-object p2, p0, LWV/ye;->a:Landroid/graphics/Point;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Display.Mode == null, can\'t wrap a null reference"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
