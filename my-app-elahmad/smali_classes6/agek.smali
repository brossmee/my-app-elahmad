.class public final synthetic Lagek;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lageq;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lageq;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagek;->a:Lageq;

    iput p2, p0, Lagek;->b:I

    iput p3, p0, Lagek;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lagek;->a:Lageq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lageq;->aH:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lageq;->aI:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_0

    iget v2, p0, Lagek;->c:I

    iget p0, p0, Lagek;->b:I

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, v0, Lageq;->aI:Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, v0, Lageq;->aI:Landroid/widget/ProgressBar;

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p0, v0, Lageq;->aI:Landroid/widget/ProgressBar;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :cond_0
    return-void
.end method
