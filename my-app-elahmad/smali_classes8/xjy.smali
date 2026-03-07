.class public abstract Lxjy;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxjy;->a:J

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lxjy;->a:J

    return-void
.end method

.method protected gm()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Landroid/widget/Button;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStart()V

    iget-wide v0, p0, Lxjy;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lxjy;->gm()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAlpha(F)V

    goto :goto_0

    :cond_1
    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    new-instance v1, Lxjx;

    invoke-direct {v1, p0}, Lxjx;-><init>(Lxjy;)V

    iget-wide v2, p0, Lxjy;->a:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract y()Ljava/lang/String;
.end method
