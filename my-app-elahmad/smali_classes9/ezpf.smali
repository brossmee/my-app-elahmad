.class public Lezpf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:I

.field public final d:D

.field public final e:[D


# direct methods
.method public constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lezpf;->c:I

    iput-wide p2, p0, Lezpf;->d:D

    const/4 p1, 0x0

    iput-object p1, p0, Lezpf;->e:[D

    return-void
.end method

.method public constructor <init>(IDDDD)V
    .locals 14

    move v0, p1

    const/16 v1, 0x67

    const/16 v2, 0x66

    const/16 v3, 0x65

    const/16 v4, 0x64

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0x68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x6a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array/range {v6 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Position EvidenceType must be one of [%s,%s,%s,%s,%s,%s,%s], but was %s!"

    const/4 v3, 0x1

    invoke-static {v3, v2, v1}, Lequr;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lezpe;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lezpe;-><init>(I)V

    const/4 v2, 0x0

    move-wide/from16 v4, p4

    invoke-virtual {v1, v2, v4, v5}, Lezpe;->a(ID)V

    move-wide/from16 v4, p6

    invoke-virtual {v1, v3, v4, v5}, Lezpe;->a(ID)V

    const/4 v2, 0x2

    move-wide/from16 v3, p8

    invoke-virtual {v1, v2, v3, v4}, Lezpe;->a(ID)V

    move-object v2, p0

    move-wide/from16 v3, p2

    invoke-direct {p0, p1, v3, v4, v1}, Lezpf;-><init>(IDLezpe;)V

    return-void
.end method

.method public constructor <init>(IDLezpe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lezpf;->c:I

    iput-wide p2, p0, Lezpf;->d:D

    iget-object p1, p4, Lezpe;->a:[D

    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    iput-object p1, p0, Lezpf;->e:[D

    return-void
.end method

.method public static e(D)D
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    div-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lezpf;

    iget-wide v0, p1, Lezpf;->d:D

    iget-wide v2, p0, Lezpf;->d:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lezpf;->c:I

    iget p1, p1, Lezpf;->c:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public final d(I)D
    .locals 3

    iget-object v0, p0, Lezpf;->e:[D

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lequr;->s(Z)V

    iget-object v2, p0, Lezpf;->e:[D

    array-length v2, v2

    if-ge p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Lequr;->s(Z)V

    iget-object p0, p0, Lezpf;->e:[D

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final f()Leznz;
    .locals 3

    new-instance v0, Leznz;

    invoke-direct {v0}, Leznz;-><init>()V

    iget v1, p0, Lezpf;->c:I

    iput v1, v0, Leznz;->a:I

    iget-wide v1, p0, Lezpf;->d:D

    iput-wide v1, v0, Leznz;->b:D

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, v0, Leznz;->c:D

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, v0, Leznz;->d:D

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, v0, Leznz;->e:D

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, v0, Leznz;->f:D

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, v0, Leznz;->g:D

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, v0, Leznz;->h:D

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, v0, Leznz;->i:D

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, v0, Leznz;->j:D

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, v0, Leznz;->k:D

    return-object v0
.end method

.method public final g(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lezpf;->d(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
