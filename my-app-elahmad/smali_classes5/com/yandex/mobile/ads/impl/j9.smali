.class public final Lcom/yandex/mobile/ads/impl/j9;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/widget/ProgressBar;JJ)V
    .locals 3
    .param p0    # Landroid/widget/ProgressBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    long-to-int p2, p1

    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-long p1, p1

    long-to-int p2, p1

    long-to-int p1, p3

    new-instance p3, Lcom/yandex/mobile/ads/impl/ss0;

    invoke-direct {p3, p0, p2, p1}, Lcom/yandex/mobile/ads/impl/ss0;-><init>(Landroid/widget/ProgressBar;II)V

    const-wide/16 p1, 0xc8

    invoke-virtual {p3, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0, p3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
