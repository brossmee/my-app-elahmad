.class public final Lakwl;
.super Ljava/lang/Object;

# interfaces
.implements Lakwc;


# instance fields
.field private final a:Ljava/security/SecureRandom;

.field private final b:Lakwo;

.field private final c:Lepqb;

.field private final d:Lakwg;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;Lakwo;Lepqb;Lakwg;)V
    .locals 0
    .param p3    # Lepqb;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p4    # Lakwg;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakwl;->a:Ljava/security/SecureRandom;

    iput-object p2, p0, Lakwl;->b:Lakwo;

    iput-object p3, p0, Lakwl;->c:Lepqb;

    iput-object p4, p0, Lakwl;->d:Lakwg;

    return-void
.end method

.method private final c(Z)Lakta;
    .locals 3

    sget-object v0, Lakta;->a:Lakta;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lakwl;->b:Lakwo;

    invoke-virtual {p1}, Lakwo;->a()Lfmzd;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lakta;

    iput-object p1, v1, Lakta;->c:Lfmzd;

    :cond_1
    sget-object p1, Leppq;->a:Leppq;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v1, Lepqc;->a:Lepqc;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Leppq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Leppq;->c:Ljava/lang/Object;

    const/16 v1, 0x2710

    iput v1, v2, Leppq;->b:I

    iget-object p0, p0, Lakwl;->b:Lakwo;

    invoke-virtual {p0}, Lakwo;->a()Lfmzd;

    move-result-object p0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Leppq;

    iput-object p0, v1, Leppq;->d:Lfmzd;

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lakta;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leppq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lakta;->d:Leppq;

    iget p1, p0, Lakta;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lakta;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lakta;

    return-object p0
.end method

.method private final d(IZ)Lakta;
    .locals 4

    sget-object v0, Lakta;->a:Lakta;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lakwl;->b:Lakwo;

    invoke-virtual {p2}, Lakwo;->a()Lfmzd;

    move-result-object p2

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lakta;

    iput-object p2, v1, Lakta;->c:Lfmzd;

    :cond_1
    sget-object p2, Leppq;->a:Leppq;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object v1, Leppt;->a:Leppt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    int-to-long v2, p1

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Leppt;

    iput-wide v2, p1, Leppt;->b:J

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Leppq;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leppt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Leppq;->c:Ljava/lang/Object;

    const/16 v1, 0xd

    iput v1, p1, Leppq;->b:I

    iget-object p0, p0, Lakwl;->b:Lakwo;

    invoke-virtual {p0}, Lakwo;->a()Lfmzd;

    move-result-object p0

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Leppq;

    iput-object p0, p1, Leppq;->d:Lfmzd;

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lakta;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leppq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lakta;->d:Leppq;

    iget p1, p0, Lakta;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lakta;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lakta;

    return-object p0
.end method

.method private final e()Lerfs;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lakwl;->d:Lakwg;

    invoke-interface {v1}, Lakwg;->a()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const-string v5, "maxIndex value can not be negative"

    invoke-static {v4, v5}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v4, v0, Lakwl;->c:Lepqb;

    iget v5, v4, Lepqb;->c:I

    const/16 v6, 0x6b

    if-ne v5, v6, :cond_1

    iget-object v4, v4, Lepqb;->d:Ljava/lang/Object;

    check-cast v4, Lepqa;

    goto :goto_1

    :cond_1
    sget-object v4, Lepqa;->a:Lepqa;

    :goto_1
    iget-wide v4, v4, Lepqa;->b:D

    const-wide/16 v6, 0x0

    cmpl-double v6, v4, v6

    if-lez v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v8, "poisson_mean must be positive, got %s"

    invoke-static {v6, v8, v7}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v1}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v7, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v5, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    const-string v6, "x"

    invoke-static {v4, v6}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "mode"

    invoke-static {v5, v6}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v8

    const-wide/high16 v9, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v11, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-eqz v8, :cond_5

    sget-object v8, Lewcl;->a:[I

    invoke-virtual {v5}, Ljava/math/RoundingMode;->ordinal()I

    move-result v13

    aget v8, v8, v13

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    packed-switch v8, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " cannot be represented precisely as a double"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    cmpl-double v4, v6, v11

    if-nez v4, :cond_3

    move-wide v6, v11

    goto/16 :goto_7

    :cond_3
    const-wide v6, -0x10000000000001L

    goto/16 :goto_7

    :pswitch_2
    cmpl-double v4, v6, v11

    if-nez v4, :cond_4

    move-wide v6, v13

    goto/16 :goto_7

    :cond_4
    :goto_3
    move-wide v6, v9

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    int-to-double v4, v4

    mul-double v6, v4, v13

    goto/16 :goto_7

    :cond_5
    :goto_4
    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v6, v7}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-interface {v4, v8}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v13

    sget-object v14, Lewcl;->a:[I

    invoke-virtual {v5}, Ljava/math/RoundingMode;->ordinal()I

    move-result v15

    aget v14, v14, v15

    const-string v15, "impossible"

    packed-switch v14, :pswitch_data_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v15}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_4
    if-nez v13, :cond_6

    move v4, v3

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    invoke-static {v4}, Lewch;->c(Z)V

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-ltz v4, :cond_8

    if-gtz v13, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-static {v6, v7}, Ljava/lang/Math;->nextUp(D)D

    move-result-wide v6

    goto/16 :goto_7

    :cond_8
    if-ltz v13, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-static {v6, v7}, Lewcc;->a(D)D

    move-result-wide v6

    goto/16 :goto_7

    :pswitch_6
    if-gtz v13, :cond_a

    goto/16 :goto_7

    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Math;->nextUp(D)D

    move-result-wide v6

    goto/16 :goto_7

    :pswitch_7
    if-ltz v13, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-static {v6, v7}, Lewcc;->a(D)D

    move-result-wide v6

    goto/16 :goto_7

    :pswitch_8
    if-ltz v13, :cond_d

    invoke-static {v6, v7}, Ljava/lang/Math;->nextUp(D)D

    move-result-wide v9

    cmpl-double v11, v9, v11

    if-nez v11, :cond_c

    goto/16 :goto_7

    :cond_c
    new-instance v11, Ljava/math/BigDecimal;

    invoke-direct {v11, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    goto :goto_6

    :cond_d
    invoke-static {v6, v7}, Lewcc;->a(D)D

    move-result-wide v11

    cmpl-double v9, v11, v9

    if-nez v9, :cond_e

    goto/16 :goto_7

    :cond_e
    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    move-wide/from16 v16, v11

    move-object v11, v8

    move-object v8, v9

    move-wide v9, v6

    move-wide/from16 v6, v16

    :goto_6
    invoke-virtual {v4, v8}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v11, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_f

    goto :goto_7

    :cond_f
    if-lez v8, :cond_10

    goto/16 :goto_3

    :cond_10
    sget-object v8, Lewcl;->a:[I

    invoke-virtual {v5}, Ljava/math/RoundingMode;->ordinal()I

    move-result v5

    aget v5, v8, v5

    const/4 v8, 0x2

    if-eq v5, v8, :cond_13

    const/4 v8, 0x3

    if-eq v5, v8, :cond_12

    const/4 v8, 0x4

    if-ne v5, v8, :cond_11

    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-ltz v4, :cond_17

    goto/16 :goto_3

    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v15}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_12
    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-ltz v4, :cond_4

    goto :goto_7

    :cond_13
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    const-wide/16 v11, 0x1

    and-long/2addr v4, v11

    const-wide/16 v11, 0x0

    cmp-long v4, v4, v11

    if-nez v4, :cond_4

    goto :goto_7

    :pswitch_9
    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-ltz v4, :cond_15

    if-ltz v13, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v6, v7}, Lewcc;->a(D)D

    move-result-wide v6

    goto :goto_7

    :cond_15
    if-gtz v13, :cond_16

    goto :goto_7

    :cond_16
    invoke-static {v6, v7}, Ljava/lang/Math;->nextUp(D)D

    move-result-wide v6

    :cond_17
    :goto_7
    :pswitch_a
    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    iget-object v5, v0, Lakwl;->a:Ljava/security/SecureRandom;

    neg-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    invoke-virtual {v5}, Ljava/security/SecureRandom;->nextDouble()D

    move-result-wide v10

    move v5, v2

    move-wide v12, v8

    :goto_8
    cmpl-double v14, v10, v8

    if-lez v14, :cond_18

    add-int/lit8 v5, v5, 0x1

    mul-double/2addr v12, v6

    int-to-double v14, v5

    div-double/2addr v12, v14

    add-double/2addr v8, v12

    goto :goto_8

    :cond_18
    :goto_9
    if-ge v2, v5, :cond_19

    iget-object v6, v0, Lakwl;->a:Ljava/security/SecureRandom;

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {v6, v7}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_19
    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final a(Lergd;)Lerfs;
    .locals 7

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {p1}, Lergd;->u()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    const/4 v1, 0x1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v4, p0, Lakwl;->d:Lakwg;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakuq;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laksy;

    invoke-interface {v4, v5, v2}, Lakwg;->b(Lakuq;Laksy;)Lerfs;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {p0, v6, v1}, Lakwl;->d(IZ)Lakta;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lakwl;->e()Lerfs;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {p0, v5, v1}, Lakwl;->d(IZ)Lakta;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move v1, v3

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, Lakwl;->c(Z)Lakta;

    move-result-object p0

    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lerfs;
    .locals 7

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-direct {p0}, Lakwl;->e()Lerfs;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {p0, v6, v3}, Lakwl;->d(IZ)Lakta;

    move-result-object v3

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    move v3, v4

    goto :goto_0

    :cond_0
    invoke-direct {p0, v3}, Lakwl;->c(Z)Lakta;

    move-result-object p0

    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
