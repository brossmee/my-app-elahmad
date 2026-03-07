.class public Lcom/github/mikephil/charting/data/BarEntry;
.super Lcom/github/mikephil/charting/data/Entry;


# instance fields
.field public a:[F

.field public b:[Lncc;

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(F[F)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    :goto_0
    array-length v4, p2

    if-ge v2, v4, :cond_0

    aget v4, p2, v2

    add-float/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v3}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    iput-object p2, p0, Lcom/github/mikephil/charting/data/BarEntry;->a:[F

    if-nez p2, :cond_1

    iput v1, p0, Lcom/github/mikephil/charting/data/BarEntry;->c:F

    iput v1, p0, Lcom/github/mikephil/charting/data/BarEntry;->d:F

    move v2, v1

    goto :goto_3

    :cond_1
    move p1, v0

    move v2, v1

    move v3, v2

    :goto_1
    array-length v4, p2

    if-ge p1, v4, :cond_3

    aget v4, p2, p1

    cmpg-float v5, v4, v1

    if-gtz v5, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v2, v4

    goto :goto_2

    :cond_2
    add-float/2addr v3, v4

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    iput v2, p0, Lcom/github/mikephil/charting/data/BarEntry;->c:F

    iput v3, p0, Lcom/github/mikephil/charting/data/BarEntry;->d:F

    :goto_3
    iget-object p1, p0, Lcom/github/mikephil/charting/data/BarEntry;->a:[F

    if-eqz p1, :cond_6

    array-length p2, p1

    if-nez p2, :cond_4

    goto :goto_6

    :cond_4
    new-array p2, p2, [Lncc;

    iput-object p2, p0, Lcom/github/mikephil/charting/data/BarEntry;->b:[Lncc;

    neg-float p2, v2

    move v2, v1

    :goto_4
    iget-object v3, p0, Lcom/github/mikephil/charting/data/BarEntry;->b:[Lncc;

    array-length v4, v3

    if-ge v0, v4, :cond_6

    aget v4, p1, v0

    cmpg-float v5, v4, v1

    if-gez v5, :cond_5

    sub-float v4, p2, v4

    new-instance v5, Lncc;

    invoke-direct {v5, p2, v4}, Lncc;-><init>(FF)V

    aput-object v5, v3, v0

    move p2, v4

    goto :goto_5

    :cond_5
    add-float/2addr v4, v2

    new-instance v5, Lncc;

    invoke-direct {v5, v2, v4}, Lncc;-><init>(FF)V

    aput-object v5, v3, v0

    move v2, v4

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    :goto_6
    return-void
.end method
