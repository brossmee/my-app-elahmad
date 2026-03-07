.class public final Lcom/facebook/ads/redexgen/X/Hb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/ads/redexgen/X/Hd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PpsData"
.end annotation


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/ads/redexgen/X/Hb;->A00:I

    iput p2, p0, Lcom/facebook/ads/redexgen/X/Hb;->A01:I

    iput-boolean p3, p0, Lcom/facebook/ads/redexgen/X/Hb;->A02:Z

    return-void
.end method
