.class public final Lezob;
.super Lezpf;


# instance fields
.field public final a:Lezqg;


# direct methods
.method public constructor <init>(IDLezqg;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lezpf;-><init>(ID)V

    iput-object p4, p0, Lezob;->a:Lezqg;

    return-void
.end method

.method public static b(ILcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)Lezob;
    .locals 3

    new-instance v0, Lezqg;

    invoke-virtual {p1}, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->a()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x40c90fdb

    div-float/2addr v2, v1

    invoke-virtual {p1}, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->c()[F

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lezqg;-><init>(F[F)V

    iget-wide v1, p1, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->timestampNanos:J

    invoke-static {v1, v2}, Lezqa;->b(J)D

    move-result-wide v1

    new-instance p1, Lezob;

    invoke-direct {p1, p0, v1, v2, v0}, Lezob;-><init>(IDLezqg;)V

    return-object p1
.end method

.method public static c(ILcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)Lezob;
    .locals 3

    new-instance v0, Lezqg;

    invoke-virtual {p1}, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->b()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v2, v1

    invoke-virtual {p1}, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->d()[F

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lezqg;-><init>(F[F)V

    iget-wide v1, p1, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->timestampNanos:J

    invoke-static {v1, v2}, Lezqa;->b(J)D

    move-result-wide v1

    new-instance p1, Lezob;

    invoke-direct {p1, p0, v1, v2, v0}, Lezob;-><init>(IDLezqg;)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 11

    const-string v0, "0,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    iget-object v5, p0, Lezob;->a:Lezqg;

    iget-object v6, v5, Lezqg;->b:[F

    array-length v7, v6

    if-ge v0, v7, :cond_0

    int-to-double v7, v0

    iget v5, v5, Lezqg;->a:F

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double/2addr v7, v9

    float-to-double v9, v5

    mul-double/2addr v7, v9

    add-double/2addr v7, v1

    aget v5, v6, v0

    float-to-double v5, v5

    mul-double/2addr v7, v5

    add-double/2addr v3, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-void
.end method
