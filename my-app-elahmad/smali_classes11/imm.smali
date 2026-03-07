.class public final Limm;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/CharSequence;

.field public c:Landroid/view/View;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Limm;->a:I

    const-string v0, ""

    iput-object v0, p0, Limm;->b:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, p0, Limm;->e:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Limm;->f:Landroid/os/Handler;

    new-instance v0, Limj;

    invoke-direct {v0, p0}, Limj;-><init>(Limm;)V

    iput-object v0, p0, Limm;->g:Ljava/lang/Runnable;

    return-void
.end method
