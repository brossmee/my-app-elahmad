.class public final Leryk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;
.implements Lerzi;


# static fields
.field public static final a:Leryk;

.field public static final b:Leryk;

.field public static final c:Leryk;

.field public static final d:Leryk;

.field public static final e:Leryk;

.field public static final f:Leryk;

.field public static final g:Leryk;


# instance fields
.field public final h:D

.field public final i:D

.field public final j:D


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 15

    new-instance v7, Leryk;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Leryk;-><init>(DDD)V

    sput-object v7, Leryk;->a:Leryk;

    new-instance v0, Leryk;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Leryk;-><init>(DDD)V

    sput-object v0, Leryk;->b:Leryk;

    new-instance v0, Leryk;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Leryk;-><init>(DDD)V

    sput-object v0, Leryk;->c:Leryk;

    new-instance v0, Leryk;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/16 v9, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Leryk;-><init>(DDD)V

    sput-object v0, Leryk;->d:Leryk;

    new-instance v0, Leryk;

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide/16 v2, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Leryk;-><init>(DDD)V

    sput-object v0, Leryk;->e:Leryk;

    new-instance v0, Leryk;

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Leryk;-><init>(DDD)V

    sput-object v0, Leryk;->f:Leryk;

    new-instance v0, Leryk;

    const-wide/16 v4, 0x0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Leryk;-><init>(DDD)V

    sput-object v0, Leryk;->g:Leryk;

    return-void
.end method

.method public strictfp constructor <init>()V
    .locals 7

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Leryk;-><init>(DDD)V

    return-void
.end method

.method public strictfp constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Leryk;->h:D

    iput-wide p3, p0, Leryk;->i:D

    iput-wide p5, p0, Leryk;->j:D

    return-void
.end method

.method public static final strictfp i(Leryk;Leryk;Leryk;)D
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v1, Leryk;->i:D

    iget-wide v5, v2, Leryk;->j:D

    mul-double v7, v3, v5

    iget-wide v9, v1, Leryk;->j:D

    iget-wide v11, v2, Leryk;->i:D

    mul-double v13, v9, v11

    move-wide v15, v7

    iget-wide v7, v2, Leryk;->h:D

    mul-double/2addr v9, v7

    iget-wide v1, v1, Leryk;->h:D

    mul-double/2addr v5, v1

    mul-double/2addr v1, v11

    mul-double/2addr v3, v7

    iget-wide v7, v0, Leryk;->h:D

    sub-double v11, v15, v13

    mul-double/2addr v7, v11

    iget-wide v11, v0, Leryk;->i:D

    sub-double/2addr v9, v5

    mul-double/2addr v11, v9

    iget-wide v5, v0, Leryk;->j:D

    sub-double/2addr v1, v3

    mul-double/2addr v5, v1

    add-double/2addr v7, v11

    add-double/2addr v7, v5

    return-wide v7
.end method

.method static final strictfp k(DDD)I
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    cmpl-double v0, p0, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    if-lez v0, :cond_0

    cmpl-double p0, p0, p4

    if-lez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    cmpl-double p0, p2, p4

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static final strictfp l(Leryk;Leryk;)Leryk;
    .locals 8

    new-instance v7, Leryk;

    iget-wide v0, p0, Leryk;->h:D

    iget-wide v2, p1, Leryk;->h:D

    add-double v1, v0, v2

    iget-wide v3, p0, Leryk;->i:D

    iget-wide v5, p1, Leryk;->i:D

    add-double/2addr v3, v5

    iget-wide v5, p0, Leryk;->j:D

    iget-wide p0, p1, Leryk;->j:D

    add-double/2addr v5, p0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Leryk;-><init>(DDD)V

    return-object v7
.end method

.method public static final strictfp n(Leryk;Leryk;)Leryk;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v7, Leryk;

    iget-wide v2, v0, Leryk;->i:D

    iget-wide v4, v1, Leryk;->j:D

    mul-double v8, v2, v4

    iget-wide v10, v0, Leryk;->j:D

    iget-wide v12, v1, Leryk;->i:D

    mul-double v14, v10, v12

    move-object/from16 v16, v7

    iget-wide v6, v1, Leryk;->h:D

    mul-double/2addr v10, v6

    iget-wide v0, v0, Leryk;->h:D

    mul-double/2addr v4, v0

    mul-double/2addr v0, v12

    mul-double/2addr v2, v6

    sub-double v6, v8, v14

    sub-double v4, v10, v4

    sub-double v8, v0, v2

    move-object/from16 v0, v16

    move-wide v1, v6

    move-wide v3, v4

    move-wide v5, v8

    invoke-direct/range {v0 .. v6}, Leryk;-><init>(DDD)V

    return-object v16
.end method

.method public static final strictfp o(Leryk;D)Leryk;
    .locals 13

    iget-wide v0, p0, Leryk;->j:D

    iget-wide v2, p0, Leryk;->i:D

    iget-wide v4, p0, Leryk;->h:D

    new-instance p0, Leryk;

    mul-double v7, p1, v4

    mul-double v9, p1, v2

    mul-double v11, p1, v0

    move-object v6, p0

    invoke-direct/range {v6 .. v12}, Leryk;-><init>(DDD)V

    return-object p0
.end method

.method public static final strictfp p(Leryk;)Leryk;
    .locals 13

    iget-wide v0, p0, Leryk;->j:D

    iget-wide v2, p0, Leryk;->i:D

    iget-wide v4, p0, Leryk;->h:D

    new-instance p0, Leryk;

    neg-double v7, v4

    neg-double v9, v2

    neg-double v11, v0

    move-object v6, p0

    invoke-direct/range {v6 .. v12}, Leryk;-><init>(DDD)V

    return-object p0
.end method

.method public static final strictfp q(Leryk;)Leryk;
    .locals 4

    invoke-virtual {p0}, Leryk;->e()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v0, v2, v0

    :cond_0
    invoke-static {p0, v0, v1}, Leryk;->o(Leryk;D)Leryk;

    move-result-object p0

    return-object p0
.end method

.method public static final strictfp r(Leryk;Leryk;)Leryk;
    .locals 8

    new-instance v7, Leryk;

    iget-wide v0, p0, Leryk;->h:D

    iget-wide v2, p1, Leryk;->h:D

    sub-double v1, v0, v2

    iget-wide v3, p0, Leryk;->i:D

    iget-wide v5, p1, Leryk;->i:D

    sub-double/2addr v3, v5

    iget-wide v5, p0, Leryk;->j:D

    iget-wide p0, p1, Leryk;->j:D

    sub-double/2addr v5, p0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Leryk;-><init>(DDD)V

    return-object v7
.end method


# virtual methods
.method public final strictfp a(Leryk;)D
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Leryk;->i:D

    iget-wide v4, v1, Leryk;->j:D

    mul-double v6, v2, v4

    iget-wide v8, v0, Leryk;->j:D

    iget-wide v10, v1, Leryk;->i:D

    mul-double v12, v8, v10

    iget-wide v14, v1, Leryk;->h:D

    mul-double/2addr v8, v14

    move-wide/from16 v16, v6

    iget-wide v6, v0, Leryk;->h:D

    mul-double/2addr v4, v6

    mul-double/2addr v6, v10

    mul-double/2addr v2, v14

    sub-double/2addr v6, v2

    sub-double/2addr v8, v4

    sub-double v2, v16, v12

    mul-double/2addr v2, v2

    mul-double/2addr v8, v8

    add-double/2addr v2, v8

    mul-double/2addr v6, v6

    add-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-virtual/range {p0 .. p1}, Leryk;->b(Leryk;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final strictfp b(Leryk;)D
    .locals 6

    iget-wide v0, p0, Leryk;->h:D

    iget-wide v2, p1, Leryk;->h:D

    mul-double/2addr v0, v2

    iget-wide v2, p0, Leryk;->i:D

    iget-wide v4, p1, Leryk;->i:D

    mul-double/2addr v2, v4

    iget-wide v4, p0, Leryk;->j:D

    iget-wide p0, p1, Leryk;->j:D

    mul-double/2addr v4, p0

    add-double/2addr v0, v2

    add-double/2addr v0, v4

    return-wide v0
.end method

.method public final strictfp c(I)D
    .locals 1

    if-nez p1, :cond_0

    iget-wide p0, p0, Leryk;->h:D

    goto :goto_0

    :cond_0
    const v0, 0x1

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Leryk;->i:D

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Leryk;->j:D

    :goto_0
    return-wide p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Leryk;

    invoke-virtual {p0, p1}, Leryk;->j(Leryk;)I

    move-result p0

    return p0
.end method

.method public final strictfp d(Leryk;)D
    .locals 6

    iget-wide v0, p0, Leryk;->h:D

    iget-wide v2, p1, Leryk;->h:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Leryk;->i:D

    iget-wide v4, p1, Leryk;->i:D

    sub-double/2addr v2, v4

    iget-wide v4, p0, Leryk;->j:D

    iget-wide p0, p1, Leryk;->j:D

    sub-double/2addr v4, p0

    mul-double/2addr v0, v0

    mul-double/2addr v2, v2

    add-double/2addr v0, v2

    mul-double/2addr v4, v4

    add-double/2addr v0, v4

    return-wide v0
.end method

.method public final strictfp e()D
    .locals 2

    invoke-virtual {p0}, Leryk;->g()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Leryk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Leryk;

    iget-wide v2, p0, Leryk;->h:D

    iget-wide v4, p1, Leryk;->h:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Leryk;->i:D

    iget-wide v4, p1, Leryk;->i:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Leryk;->j:D

    iget-wide p0, p1, Leryk;->j:D

    cmpl-double p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final strictfp f()Lerxm;
    .locals 0

    invoke-static {p0}, Lerxm;->n(Leryk;)Lerxm;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp g()D
    .locals 6

    iget-wide v0, p0, Leryk;->j:D

    iget-wide v2, p0, Leryk;->i:D

    iget-wide v4, p0, Leryk;->h:D

    mul-double/2addr v4, v4

    mul-double/2addr v2, v2

    add-double/2addr v4, v2

    mul-double/2addr v0, v0

    add-double/2addr v4, v0

    return-wide v4
.end method

.method public final strictfp h(Lerxn;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp hashCode()I
    .locals 8

    iget-wide v0, p0, Leryk;->h:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x286

    add-long/2addr v0, v2

    iget-wide v2, p0, Leryk;->i:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x25

    mul-long v6, v0, v4

    add-long/2addr v6, v2

    iget-wide v2, p0, Leryk;->j:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    add-long/2addr v0, v6

    mul-long/2addr v4, v0

    add-long/2addr v4, v2

    add-long/2addr v0, v4

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final strictfp j(Leryk;)I
    .locals 1

    invoke-virtual {p0, p1}, Leryk;->u(Leryk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Leryk;->t(Leryk;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp m(Lerxn;)Z
    .locals 0

    invoke-virtual {p1, p0}, Lerxn;->l(Leryk;)Z

    move-result p0

    return p0
.end method

.method public final strictfp s()Ljava/lang/String;
    .locals 5

    new-instance v0, Leryc;

    invoke-direct {v0, p0}, Leryc;-><init>(Leryk;)V

    invoke-virtual {v0}, Leryc;->b()D

    move-result-wide v1

    invoke-virtual {v0}, Leryc;->c()D

    move-result-wide v3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp t(Leryk;)Z
    .locals 4

    iget-wide v0, p0, Leryk;->h:D

    iget-wide v2, p1, Leryk;->h:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Leryk;->i:D

    iget-wide v2, p1, Leryk;->i:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Leryk;->j:D

    iget-wide p0, p1, Leryk;->j:D

    cmpl-double p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Leryk;->h:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Leryk;->i:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leryk;->j:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp u(Leryk;)Z
    .locals 8

    iget-wide v0, p0, Leryk;->h:D

    iget-wide v2, p1, Leryk;->h:D

    cmpg-double v4, v0, v2

    const/4 v5, 0x1

    if-gez v4, :cond_0

    return v5

    :cond_0
    cmpg-double v0, v2, v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget-wide v2, p0, Leryk;->i:D

    iget-wide v6, p1, Leryk;->i:D

    cmpg-double v0, v2, v6

    if-gez v0, :cond_2

    return v5

    :cond_2
    cmpg-double v0, v6, v2

    if-gez v0, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Leryk;->j:D

    iget-wide p0, p1, Leryk;->j:D

    cmpg-double p0, v2, p0

    if-gez p0, :cond_4

    return v5

    :cond_4
    return v1
.end method
