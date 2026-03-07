.class public final Lcom/facebook/ads/redexgen/X/3r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/ads/redexgen/X/ZF;,
        Lcom/facebook/ads/redexgen/X/3q;
    }
.end annotation


# static fields
.field public static final A00:Lcom/facebook/ads/redexgen/X/3q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_0

    new-instance v0, Lcom/facebook/ads/redexgen/X/ZF;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/ZF;-><init>()V

    sput-object v0, Lcom/facebook/ads/redexgen/X/3r;->A00:Lcom/facebook/ads/redexgen/X/3q;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/facebook/ads/redexgen/X/3q;

    invoke-direct {v0}, Lcom/facebook/ads/redexgen/X/3q;-><init>()V

    sput-object v0, Lcom/facebook/ads/redexgen/X/3r;->A00:Lcom/facebook/ads/redexgen/X/3q;

    goto :goto_0
.end method

.method public static A00(Landroid/widget/EdgeEffect;FF)V
    .locals 1

    sget-object v0, Lcom/facebook/ads/redexgen/X/3r;->A00:Lcom/facebook/ads/redexgen/X/3q;

    invoke-virtual {v0, p0, p1, p2}, Lcom/facebook/ads/redexgen/X/3q;->A00(Landroid/widget/EdgeEffect;FF)V

    return-void
.end method
