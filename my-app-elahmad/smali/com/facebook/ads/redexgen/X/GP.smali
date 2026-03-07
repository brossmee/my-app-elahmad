.class public final Lcom/facebook/ads/redexgen/X/GP;
.super Ljava/lang/Object;


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:[Lcom/facebook/ads/redexgen/X/GO;


# direct methods
.method public varargs constructor <init>([Lcom/facebook/ads/redexgen/X/GO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/GP;->A02:[Lcom/facebook/ads/redexgen/X/GO;

    array-length v0, p1

    iput v0, p0, Lcom/facebook/ads/redexgen/X/GP;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(I)Lcom/facebook/ads/redexgen/X/GO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/GP;->A02:[Lcom/facebook/ads/redexgen/X/GO;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final A01()[Lcom/facebook/ads/redexgen/X/GO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/GP;->A02:[Lcom/facebook/ads/redexgen/X/GO;

    invoke-virtual {v0}, [Lcom/facebook/ads/redexgen/X/GO;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/ads/redexgen/X/GO;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    check-cast p1, Lcom/facebook/ads/redexgen/X/GP;

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/GP;->A02:[Lcom/facebook/ads/redexgen/X/GO;

    iget-object v0, p1, Lcom/facebook/ads/redexgen/X/GP;->A02:[Lcom/facebook/ads/redexgen/X/GO;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/ads/redexgen/X/GP;->A00:I

    if-nez v0, :cond_0

    const/16 v0, 0x11

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/GP;->A02:[Lcom/facebook/ads/redexgen/X/GO;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/ads/redexgen/X/GP;->A00:I

    :cond_0
    iget v0, p0, Lcom/facebook/ads/redexgen/X/GP;->A00:I

    return v0
.end method
