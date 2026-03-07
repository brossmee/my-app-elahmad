.class public final Lcom/facebook/ads/redexgen/X/L2;
.super Lcom/facebook/ads/redexgen/X/8Y;


# instance fields
.field public final A00:Landroid/view/MotionEvent;

.field public final A01:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/ads/redexgen/X/8Y;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/redexgen/X/L2;->A01:Landroid/view/View;

    iput-object p2, p0, Lcom/facebook/ads/redexgen/X/L2;->A00:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/MotionEvent;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ads/redexgen/X/L2;->A00:Landroid/view/MotionEvent;

    return-object v0
.end method
