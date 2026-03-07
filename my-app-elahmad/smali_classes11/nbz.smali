.class public final Lnbz;
.super Lnca;


# direct methods
.method public constructor <init>(Lnbg;)V
    .locals 0

    invoke-direct {p0, p1}, Lnca;-><init>(Lncd;)V

    return-void
.end method


# virtual methods
.method protected final a(FFFF)F
    .locals 0

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public final b(FF)Lncb;
    .locals 13

    invoke-super {p0, p1, p2}, Lnca;->b(FF)Lncb;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lnca;->d(FF)Lncq;

    move-result-object p1

    iget-object p2, p0, Lnbz;->a:Lncd;

    check-cast p2, Lnbg;

    iget-object p2, p2, Lnbg;->u:Lnbu;

    iget v2, v0, Lncb;->e:I

    invoke-virtual {p2, v2}, Lnbu;->c(I)Lncg;

    move-result-object p2

    check-cast p2, Lnbr;

    invoke-virtual {p2}, Lnbr;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v2, p1, Lncq;->a:D

    double-to-float v2, v2

    iget-wide v3, p1, Lncq;->b:D

    double-to-float p1, v3

    invoke-virtual {p2, v2, p1}, Lnbs;->t(FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/data/BarEntry;

    if-nez v2, :cond_1

    move-object v0, v1

    goto/16 :goto_3

    :cond_1
    iget-object v1, v2, Lcom/github/mikephil/charting/data/BarEntry;->a:[F

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, v2, Lcom/github/mikephil/charting/data/BarEntry;->b:[Lncc;

    array-length v3, v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v7, v1, v5

    iget v8, v7, Lncc;->a:F

    cmpl-float v8, p1, v8

    if-lez v8, :cond_3

    iget v7, v7, Lncc;->b:F

    cmpg-float v7, p1, v7

    if-gtz v7, :cond_3

    move v11, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget-object v5, v1, v3

    iget v5, v5, Lncc;->b:F

    cmpl-float p1, p1, v5

    if-gtz p1, :cond_5

    goto :goto_1

    :cond_5
    move v11, v3

    goto :goto_2

    :cond_6
    :goto_1
    move v11, v4

    :goto_2
    iget-object p0, p0, Lnbz;->a:Lncd;

    iget p1, p2, Lnbs;->p:I

    check-cast p0, Lnbh;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnbh;->g(I)Lncu;

    move-result-object p0

    iget p1, v0, Lncb;->a:F

    aget-object p2, v1, v11

    iget p2, p2, Lncc;->b:F

    invoke-virtual {p0, p1, p2}, Lncu;->a(FF)Lncq;

    move-result-object p0

    new-instance p1, Lncb;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v6

    iget v7, v2, Lnbt;->e:F

    iget-wide v1, p0, Lncq;->a:D

    double-to-float v8, v1

    iget-wide v1, p0, Lncq;->b:D

    double-to-float v9, v1

    iget v10, v0, Lncb;->e:I

    iget v12, v0, Lncb;->g:I

    move-object v5, p1

    invoke-direct/range {v5 .. v12}, Lncb;-><init>(FFFFIII)V

    invoke-static {p0}, Lncq;->c(Lncq;)V

    move-object v0, p1

    :goto_3
    return-object v0

    :cond_7
    invoke-static {p1}, Lncq;->c(Lncq;)V

    return-object v0
.end method

.method protected final c()Lnbu;
    .locals 0

    iget-object p0, p0, Lnbz;->a:Lncd;

    check-cast p0, Lnbg;

    iget-object p0, p0, Lnbg;->u:Lnbu;

    return-object p0
.end method
