.class public final Lerys;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 4

    sget-wide v0, Lerxk;->a:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    sget-wide v2, Lerxk;->b:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Lerxh;->d(D)Lerxh;

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "0.25"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "0.5"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "2"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "4"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static strictfp a(Leryk;Leryk;Leryk;)I
    .locals 4

    invoke-static {p2, p0, p1}, Leryk;->i(Leryk;Leryk;Leryk;)D

    move-result-wide v0

    const-wide v2, 0x3cdcd2b297d889bcL    # 1.6E-15

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const-wide v2, -0x43232d4d68277644L    # -1.6E-15

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0, p1, p2}, Leryr;->a(Leryk;Leryk;Leryk;)I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public static strictfp b(Leryk;Leryk;Leryk;Leryk;)Z
    .locals 3

    invoke-static {p1, p3, p0}, Lerys;->a(Leryk;Leryk;Leryk;)I

    move-result v0

    invoke-static {p2, p3, p1}, Lerys;->a(Leryk;Leryk;Leryk;)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ltz p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-static {p0, p3, p2}, Lerys;->a(Leryk;Leryk;Leryk;)I

    move-result p0

    if-lez p0, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    const/4 p0, 0x2

    if-lt v0, p0, :cond_3

    return v2

    :cond_3
    return v1
.end method
