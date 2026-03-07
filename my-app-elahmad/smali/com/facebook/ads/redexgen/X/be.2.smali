.class public abstract Lcom/facebook/ads/redexgen/X/be;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/ads/redexgen/X/bf;
    }
.end annotation


# instance fields
.field public A00:Lcom/facebook/ads/redexgen/X/bf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/be;->A00:Lcom/facebook/ads/redexgen/X/bf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/bf;->onStart()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/be;->A00:Lcom/facebook/ads/redexgen/X/bf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/ads/redexgen/X/bf;->onStop()V

    :cond_0
    return-void
.end method

.method public final A02(Lcom/facebook/ads/redexgen/X/bf;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/be;->A00:Lcom/facebook/ads/redexgen/X/bf;

    return-void
.end method
