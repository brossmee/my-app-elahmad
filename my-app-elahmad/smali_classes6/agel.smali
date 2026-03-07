.class public final synthetic Lagel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lageq;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lageq;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagel;->a:Lageq;

    iput p2, p0, Lagel;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lagel;->a:Lageq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lageq;->aH:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lageq;->aI:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_1

    iget p0, p0, Lagel;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p0, v2

    if-lez v3, :cond_0

    move p0, v2

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, v0, Lageq;->aI:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, v0, Lageq;->aI:Landroid/widget/ProgressBar;

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, v0, Lageq;->ay:Lameo;

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const-string v3, "Custom backup progress = "

    invoke-static {p0, v3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lageq;->aI:Landroid/widget/ProgressBar;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :cond_1
    return-void
.end method
