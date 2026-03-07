.class public final Lezpi;
.super Ljava/lang/Object;


# instance fields
.field public final a:[D

.field public b:[Lezph;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    new-array v1, p1, [D

    iput-object v1, p0, Lezpi;->a:[D

    new-array p1, p1, [Lezph;

    iput-object p1, p0, Lezpi;->b:[Lezph;

    invoke-static {v1}, Lezpj;->c([D)V

    :goto_0
    iget-object p1, p0, Lezpi;->b:[Lezph;

    array-length v1, p1

    if-ge v0, v1, :cond_1

    new-instance v1, Lezph;

    invoke-direct {v1}, Lezph;-><init>()V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a([I[D)D
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lezpi;->b:[Lezph;

    array-length v3, v2

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v2, v2, Lezph;->a:Lezpg;

    invoke-virtual {v2}, Lezpg;->b()I

    move-result v2

    const/4 v6, 0x4

    if-ne v2, v6, :cond_2

    move v2, v3

    move-wide v6, v4

    move-wide v8, v6

    :goto_0
    iget-object v10, v0, Lezpi;->b:[Lezph;

    array-length v11, v10

    if-ge v2, v11, :cond_1

    aget-object v10, v10, v2

    iget-object v10, v10, Lezph;->a:Lezpg;

    move v11, v3

    move-wide v12, v4

    :goto_1
    array-length v14, v1

    if-ge v11, v14, :cond_0

    aget v14, v1, v11

    invoke-virtual {v10, v14}, Lezpg;->a(I)D

    move-result-wide v14

    aget v16, v1, v11

    aget-wide v16, p2, v16

    sub-double v14, v14, v16

    mul-double/2addr v14, v14

    add-double/2addr v12, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lezpi;->b(I)D

    move-result-wide v10

    add-double/2addr v8, v10

    invoke-virtual {v0, v2}, Lezpi;->b(I)D

    move-result-wide v10

    mul-double/2addr v10, v12

    add-double/2addr v6, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide v4
.end method

.method public final b(I)D
    .locals 1

    iget-object p0, p0, Lezpi;->a:[D

    array-length v0, p0

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    aget-wide p0, p0, p1

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
