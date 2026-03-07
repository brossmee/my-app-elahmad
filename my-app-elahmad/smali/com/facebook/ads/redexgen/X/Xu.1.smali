.class public final Lcom/facebook/ads/redexgen/X/Xu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/ads/redexgen/X/Jy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/ads/redexgen/X/8L;->A00()Lcom/facebook/ads/redexgen/X/Xu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEc(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, Lcom/facebook/ads/redexgen/X/7P;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/facebook/ads/redexgen/X/7P;

    invoke-interface {p2}, Lcom/facebook/ads/redexgen/X/7P;->A5p()Lcom/facebook/ads/redexgen/X/YA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/YA;->A0I(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/ads/redexgen/X/YA;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/ads/redexgen/X/YA;

    invoke-virtual {v1, p1}, Lcom/facebook/ads/redexgen/X/YA;->A0I(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
