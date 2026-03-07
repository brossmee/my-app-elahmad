.class public final Lcom/facebook/ads/redexgen/X/IV;
.super Ljava/lang/Object;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/facebook/ads/redexgen/X/Y9;

.field public final A02:Lcom/facebook/ads/redexgen/X/If;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/ads/redexgen/X/Y9;Landroid/view/View;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/ads/redexgen/X/IV;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/IV;->A01:Lcom/facebook/ads/redexgen/X/Y9;

    invoke-virtual {p1}, Lcom/facebook/ads/redexgen/X/7S;->A09()Lcom/facebook/ads/redexgen/X/If;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/IV;->A02:Lcom/facebook/ads/redexgen/X/If;

    iput-object p2, p0, Lcom/facebook/ads/redexgen/X/IV;->A00:Landroid/view/View;

    iput-boolean p5, p0, Lcom/facebook/ads/redexgen/X/IV;->A05:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/IV;->A04:Ljava/util/HashMap;

    iput-boolean p4, p0, Lcom/facebook/ads/redexgen/X/IV;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/IV;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final A01()Lcom/facebook/ads/redexgen/X/Y9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/IV;->A01:Lcom/facebook/ads/redexgen/X/Y9;

    return-object v0
.end method

.method public final A02()Lcom/facebook/ads/redexgen/X/If;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/IV;->A02:Lcom/facebook/ads/redexgen/X/If;

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/IV;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A04()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/IV;->A04:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/IV;->A05:Z

    return v0
.end method

.method public final A06()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/ads/redexgen/X/IV;->A06:Z

    return v0
.end method
