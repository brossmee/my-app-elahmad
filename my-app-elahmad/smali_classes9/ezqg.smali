.class public final Lezqg;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:[F


# direct methods
.method public constructor <init>(F[F)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "binWidth needs to be greater 0!"

    invoke-static {v0, v3}, Lequr;->b(ZLjava/lang/Object;)V

    array-length v0, p2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const-string v0, "probabilities.length needs to be greater 0!"

    invoke-static {v1, v0}, Lequr;->b(ZLjava/lang/Object;)V

    iput p1, p0, Lezqg;->a:F

    iput-object p2, p0, Lezqg;->b:[F

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 5

    iget v0, p0, Lezqg;->a:F

    const-wide/16 v1, 0x0

    add-double/2addr p1, v1

    float-to-double v3, v0

    div-double/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    if-ltz p1, :cond_1

    iget-object p0, p0, Lezqg;->b:[F

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    aget p0, p0, p1

    float-to-double p0, p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide v1
.end method
