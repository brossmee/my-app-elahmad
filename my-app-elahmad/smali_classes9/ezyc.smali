.class public final Lezyc;
.super Lezya;


# instance fields
.field private final a:F


# direct methods
.method public constructor <init>(Lezzk;)V
    .locals 0

    invoke-direct {p0}, Lezya;-><init>()V

    iget p1, p1, Lezzk;->b:F

    iput p1, p0, Lezyc;->a:F

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 3

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-float p1, p1

    iget p0, p0, Lezyc;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p1, v0, p1

    float-to-double v1, p1

    float-to-double p0, p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    sub-float/2addr v0, p0

    return v0
.end method
