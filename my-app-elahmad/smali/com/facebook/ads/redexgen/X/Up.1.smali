.class public final Lcom/facebook/ads/redexgen/X/Up;
.super Lcom/facebook/ads/redexgen/X/be;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/be;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/Up;->A00:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/Up;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/be;->A00()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/be;->A00()V

    return-void
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/Up;->A00:Landroid/view/View;

    invoke-static {v0}, Lcom/facebook/ads/redexgen/X/3H;->A0H(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/be;->A00()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/ads/redexgen/X/be;->A01()V

    return-void
.end method
