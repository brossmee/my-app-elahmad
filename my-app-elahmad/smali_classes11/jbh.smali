.class public final Ljbh;
.super Ljbj;


# instance fields
.field private final e:Ljem;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0, p1}, Ljbj;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljhx;

    iget-object p1, p1, Ljhx;->b:Ljava/lang/Object;

    check-cast p1, Ljem;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ljem;->b:[I

    array-length v0, p1

    :goto_0
    new-instance p1, Ljem;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, Ljem;-><init>([F[I)V

    iput-object p1, p0, Ljbh;->e:Ljem;

    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Ljhx;F)Ljava/lang/Object;
    .locals 6

    iget-object v0, p1, Ljhx;->b:Ljava/lang/Object;

    check-cast v0, Ljem;

    iget-object p1, p1, Ljhx;->c:Ljava/lang/Object;

    check-cast p1, Ljem;

    iget-object v1, v0, Ljem;->b:[I

    array-length v1, v1

    iget-object v2, p1, Ljem;->b:[I

    array-length v2, v2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Ljem;->b:[I

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ljbh;->e:Ljem;

    iget-object v3, v0, Ljem;->a:[F

    aget v3, v3, v1

    iget-object v4, p1, Ljem;->a:[F

    aget v4, v4, v1

    sget-object v5, Ljhr;->a:Landroid/graphics/PointF;

    sub-float/2addr v4, v3

    mul-float/2addr v4, p2

    add-float/2addr v3, v4

    iget-object v4, v2, Ljem;->a:[F

    aput v3, v4, v1

    iget-object v3, v0, Ljem;->b:[I

    aget v3, v3, v1

    iget-object v4, p1, Ljem;->b:[I

    aget v4, v4, v1

    invoke-static {p2, v3, v4}, Ljhn;->a(FII)I

    move-result v3

    iget-object v2, v2, Ljem;->b:[I

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljbh;->e:Ljem;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot interpolate between gradients. Lengths vary ("

    const-string p2, " vs "

    const-string v0, ")"

    invoke-static {v2, v1, p1, p2, v0}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
