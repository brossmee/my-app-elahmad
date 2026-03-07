.class final Lbyy;
.super Ljava/lang/Object;

# interfaces
.implements Lbyu;


# instance fields
.field public final a:Lbwt;

.field public b:Lbvz;

.field public c:Lbvz;

.field private d:Lbvz;


# direct methods
.method public constructor <init>(Lbwt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyy;->a:Lbwt;

    return-void
.end method


# virtual methods
.method public final a(Lbvz;Lbvz;)Lbvz;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lbyy;->d:Lbvz;

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lbvz;->c()Lbvz;

    move-result-object v1

    iput-object v1, v0, Lbyy;->d:Lbvz;

    :cond_0
    iget-object v1, v0, Lbyy;->d:Lbvz;

    const-string v3, "targetVector"

    if-nez v1, :cond_1

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Lbvz;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    iget-object v5, v0, Lbyy;->d:Lbvz;

    if-nez v5, :cond_2

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2
    iget-object v6, v0, Lbyy;->a:Lbwt;

    move-object/from16 v7, p1

    invoke-virtual {v7, v4}, Lbvz;->a(I)F

    move-result v8

    move-object/from16 v9, p2

    invoke-virtual {v9, v4}, Lbvz;->a(I)F

    move-result v10

    check-cast v6, Lbvf;

    iget-object v6, v6, Lbvf;->a:Lbus;

    invoke-virtual {v6, v10}, Lbus;->a(F)D

    move-result-wide v11

    sget v13, Lbut;->a:F

    float-to-double v13, v13

    sget v15, Lbut;->a:F

    move-object/from16 v16, v3

    float-to-double v2, v15

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    add-double v13, v13, v17

    div-double/2addr v2, v13

    mul-double/2addr v2, v11

    iget v11, v6, Lbus;->a:F

    iget v6, v6, Lbus;->b:F

    mul-float/2addr v11, v6

    float-to-double v11, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double/2addr v11, v2

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v2

    double-to-float v3, v11

    mul-float/2addr v3, v2

    add-float/2addr v8, v3

    invoke-virtual {v5, v4, v8}, Lbvz;->e(IF)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v16

    goto :goto_0

    :cond_3
    move-object/from16 v16, v3

    iget-object v0, v0, Lbyy;->d:Lbvz;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    return-object v0
.end method

.method public final b(JLbvz;Lbvz;)Lbvz;
    .locals 10

    iget-object v0, p0, Lbyy;->c:Lbvz;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lbvz;->c()Lbvz;

    move-result-object v0

    iput-object v0, p0, Lbyy;->c:Lbvz;

    :cond_0
    iget-object v0, p0, Lbyy;->c:Lbvz;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lbvz;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Lbyy;->c:Lbvz;

    if-nez v4, :cond_2

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lbyy;->a:Lbwt;

    invoke-virtual {p3, v3}, Lbvz;->a(I)F

    invoke-virtual {p4, v3}, Lbvz;->a(I)F

    move-result v6

    check-cast v5, Lbvf;

    iget-object v5, v5, Lbvf;->a:Lbus;

    invoke-virtual {v5, v6}, Lbus;->b(F)Lbus$a;

    move-result-object v5

    iget-wide v6, v5, Lbus$a;->c:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-lez v8, :cond_3

    const-wide/32 v8, 0xf4240

    div-long v8, p1, v8

    long-to-float v8, v8

    long-to-float v6, v6

    div-float/2addr v8, v6

    goto :goto_1

    :cond_3
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    sget v6, Lbsq;->a:I

    invoke-static {v8}, Lbsq;->a(F)Lbsq$a;

    move-result-object v6

    iget v6, v6, Lbsq$a;->b:F

    iget v7, v5, Lbus$a;->a:F

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    mul-float/2addr v6, v7

    iget v7, v5, Lbus$a;->b:F

    iget-wide v8, v5, Lbus$a;->c:J

    mul-float/2addr v6, v7

    long-to-float v5, v8

    div-float/2addr v6, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v6, v5

    invoke-virtual {v4, v3, v6}, Lbvz;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lbyy;->c:Lbvz;

    if-nez p0, :cond_5

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    return-object v1

    :cond_5
    return-object p0
.end method
