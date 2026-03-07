.class public final Lcom/facebook/ads/redexgen/X/9S;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/ads/redexgen/X/Dj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaybackInfoUpdate"
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/ads/redexgen/X/9e;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/ads/redexgen/X/9P;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/9S;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/ads/redexgen/X/9S;)I
    .locals 0

    iget p0, p0, Lcom/facebook/ads/redexgen/X/9S;->A01:I

    return p0
.end method

.method public static synthetic A01(Lcom/facebook/ads/redexgen/X/9S;)I
    .locals 0

    iget p0, p0, Lcom/facebook/ads/redexgen/X/9S;->A00:I

    return p0
.end method

.method public static synthetic A02(Lcom/facebook/ads/redexgen/X/9S;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/ads/redexgen/X/9S;->A03:Z

    return p0
.end method


# virtual methods
.method public final A03(I)V
    .locals 1

    iget v0, p0, Lcom/facebook/ads/redexgen/X/9S;->A01:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/facebook/ads/redexgen/X/9S;->A01:I

    return-void
.end method

.method public final A04(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/9S;->A03:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/ads/redexgen/X/9S;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-ne p1, v0, :cond_0

    :goto_0
    invoke-static {v2}, Lcom/facebook/ads/redexgen/X/HI;->A03(Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/facebook/ads/redexgen/X/9S;->A03:Z

    iput p1, p0, Lcom/facebook/ads/redexgen/X/9S;->A00:I

    return-void
.end method

.method public final A05(Lcom/facebook/ads/redexgen/X/9e;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/9S;->A02:Lcom/facebook/ads/redexgen/X/9e;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/ads/redexgen/X/9S;->A01:I

    iput-boolean v0, p0, Lcom/facebook/ads/redexgen/X/9S;->A03:Z

    return-void
.end method

.method public final A06(Lcom/facebook/ads/redexgen/X/9e;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/9S;->A02:Lcom/facebook/ads/redexgen/X/9e;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/facebook/ads/redexgen/X/9S;->A01:I

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/9S;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
