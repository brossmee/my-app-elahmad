.class public final Lcom/facebook/ads/redexgen/X/ba;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/ads/redexgen/X/bb;
    }
.end annotation


# instance fields
.field public A00:Lcom/facebook/ads/redexgen/X/bd;

.field public A01:Lcom/facebook/ads/redexgen/X/bb;

.field public A02:Lcom/facebook/ads/redexgen/X/bO;

.field public final A03:Lcom/facebook/ads/redexgen/X/bb;

.field public final A04:Lcom/facebook/ads/redexgen/X/bk;

.field public final A05:Lcom/facebook/ads/redexgen/X/bc;

.field public final A06:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/ads/redexgen/X/bk;Lcom/facebook/ads/redexgen/X/bc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/ba;->A06:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/facebook/ads/redexgen/X/Fx;

    invoke-direct {v0, p0}, Lcom/facebook/ads/redexgen/X/Fx;-><init>(Lcom/facebook/ads/redexgen/X/ba;)V

    iput-object v0, p0, Lcom/facebook/ads/redexgen/X/ba;->A03:Lcom/facebook/ads/redexgen/X/bb;

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/ba;->A04:Lcom/facebook/ads/redexgen/X/bk;

    iput-object p2, p0, Lcom/facebook/ads/redexgen/X/ba;->A05:Lcom/facebook/ads/redexgen/X/bc;

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/ads/redexgen/X/ba;)Lcom/facebook/ads/redexgen/X/bb;
    .locals 0

    iget-object p0, p0, Lcom/facebook/ads/redexgen/X/ba;->A01:Lcom/facebook/ads/redexgen/X/bb;

    return-object p0
.end method

.method public static A01()Lcom/facebook/ads/redexgen/X/ba;
    .locals 3

    new-instance v2, Lcom/facebook/ads/redexgen/X/G1;

    invoke-direct {v2}, Lcom/facebook/ads/redexgen/X/G1;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/ads/redexgen/X/ba;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ads/redexgen/X/ba;-><init>(Lcom/facebook/ads/redexgen/X/bk;Lcom/facebook/ads/redexgen/X/bc;)V

    return-object v0
.end method

.method public static synthetic A02(Lcom/facebook/ads/redexgen/X/ba;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lcom/facebook/ads/redexgen/X/ba;->A06:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method private A03(Lcom/facebook/ads/redexgen/X/be;Lcom/facebook/ads/redexgen/X/bi;Lcom/facebook/ads/redexgen/X/Fw;)V
    .locals 2

    invoke-static {p1, p2, p3}, Lcom/facebook/ads/redexgen/X/bO;->A00(Lcom/facebook/ads/redexgen/X/be;Lcom/facebook/ads/redexgen/X/bi;Lcom/facebook/ads/redexgen/X/Fw;)Lcom/facebook/ads/redexgen/X/bO;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/ads/redexgen/X/ba;->A02:Lcom/facebook/ads/redexgen/X/bO;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/ba;->A00:Lcom/facebook/ads/redexgen/X/bd;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/bO;->A03(Lcom/facebook/ads/redexgen/X/bd;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/ba;->A02:Lcom/facebook/ads/redexgen/X/bO;

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/ba;->A03:Lcom/facebook/ads/redexgen/X/bb;

    invoke-virtual {v1, v0}, Lcom/facebook/ads/redexgen/X/bO;->A04(Lcom/facebook/ads/redexgen/X/bb;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/ba;->A02:Lcom/facebook/ads/redexgen/X/bO;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/ads/redexgen/X/bO;->A01(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/view/View;Lcom/facebook/ads/redexgen/X/bg;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/ba;->A02:Lcom/facebook/ads/redexgen/X/bO;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ads/redexgen/X/bO;->A02(Landroid/view/View;Lcom/facebook/ads/redexgen/X/bg;)V

    :cond_0
    return-void
.end method

.method public final A06(Lcom/facebook/ads/redexgen/X/be;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/ba;->A04:Lcom/facebook/ads/redexgen/X/bk;

    new-instance v2, Lcom/facebook/ads/redexgen/X/Fy;

    invoke-direct {v2, p2, v0}, Lcom/facebook/ads/redexgen/X/Fy;-><init>(Landroid/view/View;Lcom/facebook/ads/redexgen/X/bk;)V

    iget-object v1, p0, Lcom/facebook/ads/redexgen/X/ba;->A05:Lcom/facebook/ads/redexgen/X/bc;

    new-instance v0, Lcom/facebook/ads/redexgen/X/3f;

    invoke-direct {v0, v1}, Lcom/facebook/ads/redexgen/X/3f;-><init>(Lcom/facebook/ads/redexgen/X/bc;)V

    invoke-direct {p0, p1, v2, v0}, Lcom/facebook/ads/redexgen/X/ba;->A03(Lcom/facebook/ads/redexgen/X/be;Lcom/facebook/ads/redexgen/X/bi;Lcom/facebook/ads/redexgen/X/Fw;)V

    :cond_0
    return-void
.end method
