.class public final Lcom/facebook/ads/redexgen/X/9R;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/ads/redexgen/X/Dj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingMessageInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/facebook/ads/redexgen/X/9R;",
        ">;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Lcom/facebook/ads/redexgen/X/9q;


# direct methods
.method public constructor <init>(Lcom/facebook/ads/redexgen/X/9q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/9R;->A03:Lcom/facebook/ads/redexgen/X/9q;

    return-void
.end method

.method private final A00(Lcom/facebook/ads/redexgen/X/9R;)I
    .locals 5

    iget-object v4, p0, Lcom/facebook/ads/redexgen/X/9R;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v4, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p1, Lcom/facebook/ads/redexgen/X/9R;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    const v0, 0x1

    :goto_1
    if-eq v1, v0, :cond_3

    if-eqz v4, :cond_0

    const/4 v3, -0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/facebook/ads/redexgen/X/9R;->A00:I

    iget v0, p1, Lcom/facebook/ads/redexgen/X/9R;->A00:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Lcom/facebook/ads/redexgen/X/9R;->A01:J

    iget-wide v0, p1, Lcom/facebook/ads/redexgen/X/9R;->A01:J

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/ads/redexgen/X/Hx;->A07(JJ)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(IJLjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/facebook/ads/redexgen/X/9R;->A00:I

    iput-wide p2, p0, Lcom/facebook/ads/redexgen/X/9R;->A01:J

    iput-object p4, p0, Lcom/facebook/ads/redexgen/X/9R;->A02:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/facebook/ads/redexgen/X/9R;

    invoke-direct {p0, p1}, Lcom/facebook/ads/redexgen/X/9R;->A00(Lcom/facebook/ads/redexgen/X/9R;)I

    move-result v0

    return v0
.end method
