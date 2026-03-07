.class public final Lcom/facebook/ads/redexgen/X/Fs;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/ads/redexgen/X/2w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrameAndTickRate"
.end annotation


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/ads/redexgen/X/Fs;->A00:F

    iput p2, p0, Lcom/facebook/ads/redexgen/X/Fs;->A01:I

    iput p3, p0, Lcom/facebook/ads/redexgen/X/Fs;->A02:I

    return-void
.end method
