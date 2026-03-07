.class public final Lbie;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/util/Rational;

.field public static final b:Landroid/util/Rational;

.field public static final c:Landroid/util/Rational;

.field public static final d:Landroid/util/Rational;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Rational;

    const/4 v1, 0x4

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, Lbie;->a:Landroid/util/Rational;

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, Lbie;->b:Landroid/util/Rational;

    new-instance v0, Landroid/util/Rational;

    const/16 v1, 0x10

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, Lbie;->c:Landroid/util/Rational;

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, Lbie;->d:Landroid/util/Rational;

    return-void
.end method

.method public static a(Landroid/util/Size;Landroid/util/Rational;)Z
    .locals 6

    sget-object v0, Lbls;->b:Landroid/util/Size;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/util/Rational;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lbls;->a(Landroid/util/Size;)I

    move-result v2

    invoke-static {v0}, Lbls;->a(Landroid/util/Size;)I

    move-result v0

    if-lt v2, v0, :cond_7

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    new-instance v2, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/util/Rational;-><init>(II)V

    rem-int/lit8 v4, v0, 0x10

    if-nez v4, :cond_4

    rem-int/lit8 v4, p0, 0x10

    if-nez v4, :cond_6

    add-int/lit8 v4, p0, -0x10

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v0, p1}, Lbie;->b(IILandroid/util/Rational;)Z

    move-result p1

    if-nez p1, :cond_1

    add-int/lit8 v0, v0, -0x10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p0, v2}, Lbie;->b(IILandroid/util/Rational;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    if-eqz v4, :cond_6

    rem-int/lit8 p1, p0, 0x10

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v0, p0, v2}, Lbie;->b(IILandroid/util/Rational;)Z

    move-result p0

    return p0

    :cond_6
    invoke-static {p0, v0, p1}, Lbie;->b(IILandroid/util/Rational;)Z

    move-result v1

    :cond_7
    :goto_0
    return v1
.end method

.method private static b(IILandroid/util/Rational;)Z
    .locals 9

    rem-int/lit8 v0, p1, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lfuj;->a(Z)V

    invoke-virtual {p2}, Landroid/util/Rational;->getNumerator()I

    move-result v0

    mul-int/2addr p0, v0

    invoke-virtual {p2}, Landroid/util/Rational;->getDenominator()I

    move-result p2

    int-to-double v3, p2

    add-int/lit8 p2, p1, -0x10

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-double v5, p2

    int-to-double v7, p0

    div-double/2addr v7, v3

    cmpl-double p0, v7, v5

    if-lez p0, :cond_1

    add-int/lit8 p1, p1, 0x10

    int-to-double p0, p1

    cmpg-double p0, v7, p0

    if-gez p0, :cond_1

    return v1

    :cond_1
    return v2
.end method
