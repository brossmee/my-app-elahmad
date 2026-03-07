.class public final Lch0;
.super Ljava/lang/Object;

# interfaces
.implements Lbh0;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>([J[JJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch0;->a:[J

    iput-object p2, p0, Lch0;->b:[J

    iput-wide p3, p0, Lch0;->c:J

    iput-wide p5, p0, Lch0;->d:J

    iput p7, p0, Lch0;->e:I

    return-void
.end method

.method public static c(JJLoM;LJR0;)Lch0;
    .locals 19

    move-wide/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, LJR0;->j(I)V

    invoke-virtual/range {p5 .. p5}, LJR0;->q()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_2

    :cond_0
    iget v5, v2, LoM;->d:I

    const/16 v6, 0x7d00

    if-lt v5, v6, :cond_1

    const/16 v6, 0x480

    goto :goto_0

    :cond_1
    const/16 v6, 0x240

    :goto_0
    int-to-long v6, v6

    const-wide/32 v8, 0xf4240

    mul-long v12, v6, v8

    int-to-long v14, v5

    int-to-long v10, v4

    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    invoke-virtual/range {p5 .. p5}, LJR0;->z()I

    move-result v6

    invoke-virtual/range {p5 .. p5}, LJR0;->z()I

    move-result v7

    invoke-virtual/range {p5 .. p5}, LJR0;->z()I

    move-result v8

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, LJR0;->j(I)V

    iget v10, v2, LoM;->c:I

    int-to-long v10, v10

    add-long v10, p2, v10

    new-array v12, v6, [J

    new-array v13, v6, [J

    const/4 v14, 0x0

    move-wide/from16 v14, p2

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_6

    int-to-long v2, v9

    mul-long v2, v2, v4

    move-wide/from16 v17, v4

    int-to-long v4, v6

    div-long/2addr v2, v4

    aput-wide v2, v12, v9

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    aput-wide v2, v13, v9

    const/4 v2, 0x1

    if-eq v8, v2, :cond_5

    const/4 v2, 0x2

    if-eq v8, v2, :cond_4

    const/4 v3, 0x3

    if-eq v8, v3, :cond_3

    const/4 v3, 0x4

    if-eq v8, v3, :cond_2

    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual/range {p5 .. p5}, LJR0;->y()I

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual/range {p5 .. p5}, LJR0;->x()I

    move-result v3

    goto :goto_3

    :cond_4
    invoke-virtual/range {p5 .. p5}, LJR0;->z()I

    move-result v3

    goto :goto_3

    :cond_5
    const/4 v2, 0x2

    invoke-virtual/range {p5 .. p5}, LJR0;->v()I

    move-result v3

    :goto_3
    int-to-long v4, v7

    int-to-long v2, v3

    mul-long v2, v2, v4

    add-long/2addr v14, v2

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-wide/from16 v4, v17

    goto :goto_1

    :cond_6
    move-wide/from16 v17, v4

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    cmp-long v2, v0, v14

    if-eqz v2, :cond_7

    const-string v2, "VBRI data size mismatch: "

    const-string v3, ", "

    invoke-static {v2, v0, v1, v3}, LEL;->p(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VbriSeeker"

    invoke-static {v1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v8, Lch0;

    move-object/from16 v0, p4

    iget v7, v0, LoM;->f:I

    move-object v0, v8

    move-object v1, v12

    move-object v2, v13

    move-wide/from16 v3, v17

    move-wide v5, v14

    invoke-direct/range {v0 .. v7}, Lch0;-><init>([J[JJJI)V

    return-object v8
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lch0;->b:[J

    invoke-static {v1, p1, p2, v0}, LsU0;->l([JJZ)I

    move-result p1

    iget-object p2, p0, Lch0;->a:[J

    aget-wide p1, p2, p1

    return-wide p1
.end method

.method public final b(J)Lcg0;
    .locals 9

    iget-object v0, p0, Lch0;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LsU0;->l([JJZ)I

    move-result v2

    new-instance v3, Leg0;

    aget-wide v4, v0, v2

    iget-object v6, p0, Lch0;->b:[J

    aget-wide v7, v6, v2

    invoke-direct {v3, v4, v5, v7, v8}, Leg0;-><init>(JJ)V

    cmp-long v7, v4, p1

    if-gez v7, :cond_1

    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v2, v1

    new-instance p1, Leg0;

    aget-wide v4, v0, v2

    aget-wide v0, v6, v2

    invoke-direct {p1, v4, v5, v0, v1}, Leg0;-><init>(JJ)V

    new-instance p2, Lcg0;

    invoke-direct {p2, v3, p1}, Lcg0;-><init>(Leg0;Leg0;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p1, Lcg0;

    invoke-direct {p1, v3, v3}, Lcg0;-><init>(Leg0;Leg0;)V

    return-object p1
.end method

.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lch0;->c:J

    return-wide v0
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, Lch0;->e:I

    return v0
.end method

.method public final zzd()J
    .locals 2

    iget-wide v0, p0, Lch0;->d:J

    return-wide v0
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
