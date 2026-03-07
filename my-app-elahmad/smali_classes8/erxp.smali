.class public final Lerxp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:[Lerxp;

.field private static final c:[I

.field private static final d:[I

.field private static final e:Lerxp;

.field private static final f:Leqtm;


# instance fields
.field public final b:J


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 15

    const/16 v0, 0x400

    new-array v1, v0, [I

    sput-object v1, Lerxp;->c:[I

    new-array v0, v0, [I

    sput-object v0, Lerxp;->d:[I

    new-instance v0, Lerxp;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lerxp;-><init>(J)V

    sput-object v0, Lerxp;->e:Lerxp;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lerxp;->U(IIIIII)V

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v9 .. v14}, Lerxp;->U(IIIIII)V

    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static/range {v0 .. v5}, Lerxp;->U(IIIIII)V

    const/4 v11, 0x3

    const/4 v9, 0x3

    invoke-static/range {v6 .. v11}, Lerxp;->U(IIIIII)V

    const/4 v0, 0x6

    new-array v1, v0, [Lerxp;

    sput-object v1, Lerxp;->a:[Lerxp;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-static {v1}, Lerxp;->s(I)Lerxp;

    move-result-object v2

    sget-object v3, Lerxp;->a:[Lerxp;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Leqtc;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Leqtc;-><init>(C)V

    sput-object v0, Lerxp;->f:Leqtm;

    return-void
.end method

.method public strictfp constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lerxp;-><init>(J)V

    return-void
.end method

.method public strictfp constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lerxp;->b:J

    return-void
.end method

.method public static strictfp G(IILerxc;)V
    .locals 3

    sget-object v0, Lerzh;->d:Lerzh;

    invoke-virtual {v0, p0, p1}, Lerzh;->a(II)D

    move-result-wide v0

    sget-object v2, Lerzh;->d:Lerzh;

    add-int/2addr p0, p1

    invoke-virtual {v2, p0, p1}, Lerzh;->a(II)D

    move-result-wide p0

    invoke-virtual {p2, v0, v1, p0, p1}, Lerxc;->e(DD)V

    return-void
.end method

.method public static strictfp K(J)Z
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Lerxp;->n(I)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    and-long/2addr p0, v1

    const-wide/16 v1, 0x0

    cmp-long p0, p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static strictfp N(JJ)Z
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr p0, v0

    add-long/2addr p2, v0

    cmp-long p0, p0, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static strictfp O(JJ)Z
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr p0, v0

    add-long/2addr p2, v0

    cmp-long p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static strictfp P(JJ)Z
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr p0, v0

    add-long/2addr p2, v0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static strictfp Q(Ljava/lang/String;)Lerxp;
    .locals 8

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "X"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_3

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    const-wide/16 v6, 0x10

    mul-long/2addr v3, v6

    int-to-long v5, v5

    add-long/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4

    shl-long v0, v3, v1

    new-instance p0, Lerxp;

    invoke-direct {p0, v0, v1}, Lerxp;-><init>(J)V

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lerxp;->e:Lerxp;

    return-object p0
.end method

.method private static final strictfp R(IIII)I
    .locals 0

    mul-int/lit8 p2, p2, 0x4

    shr-int/2addr p1, p2

    shr-int/2addr p0, p2

    and-int/lit8 p0, p0, 0xf

    and-int/lit8 p1, p1, 0xf

    sget-object p2, Lerxp;->c:[I

    shl-int/lit8 p0, p0, 0x6

    add-int/2addr p3, p0

    shl-int/lit8 p0, p1, 0x2

    add-int/2addr p3, p0

    aget p0, p2, p3

    return p0
.end method

.method private static final strictfp S(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private static final strictfp T(JII)J
    .locals 2

    int-to-long v0, p3

    and-int/lit8 p2, p2, 0x3

    add-int/2addr p2, p2

    const/4 p3, 0x2

    shr-long/2addr v0, p3

    mul-int/lit8 p2, p2, 0x4

    shl-long p2, v0, p2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private static strictfp U(IIIIII)V
    .locals 8

    shl-int/lit8 p4, p4, 0x2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    shl-int/lit8 p0, p1, 0x4

    add-int/2addr p0, p2

    shl-int/lit8 p0, p0, 0x2

    add-int p1, p0, p3

    add-int p2, p4, p5

    sget-object v0, Lerxp;->c:[I

    aput p2, v0, p1

    add-int/2addr p4, p3

    add-int/2addr p0, p5

    sget-object p1, Lerxp;->d:[I

    aput p0, p1, p4

    return-void

    :cond_0
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, p1

    add-int/2addr p2, p2

    const/4 v1, 0x0

    move v7, v1

    :goto_0
    if-ge v7, v0, :cond_1

    invoke-static {p5, v7}, Lerxk;->d(II)I

    move-result v1

    ushr-int/lit8 v2, v1, 0x1

    add-int/2addr v2, p1

    and-int/lit8 v1, v1, 0x1

    add-int v3, p2, v1

    add-int v5, p4, v7

    invoke-static {v7}, Lerxk;->e(I)I

    move-result v1

    xor-int v6, p5, v1

    move v1, p0

    move v4, p3

    invoke-static/range {v1 .. v6}, Lerxp;->U(IIIIII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static strictfp c(J)I
    .locals 1

    const/16 v0, 0x21

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static strictfp d(J)I
    .locals 2

    const/4 v0, 0x2

    ushr-long/2addr p0, v0

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method static strictfp e(J)I
    .locals 2

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method static strictfp f(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static strictfp h(I)I
    .locals 1

    rsub-int/lit8 p0, p0, 0x1e

    const v0, 0x1

    shl-int p0, v0, p0

    return p0
.end method

.method public static strictfp j(JI)J
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Long;->lowestOneBit(J)J

    move-result-wide v0

    sub-long/2addr p0, v0

    invoke-static {p2}, Lerxp;->n(I)J

    move-result-wide v0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static strictfp k(I)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x3d

    shl-long/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0}, Lerxp;->n(I)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static strictfp n(I)J
    .locals 2

    rsub-int/lit8 p0, p0, 0x1e

    add-int/2addr p0, p0

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p0

    return-wide v0
.end method

.method static strictfp o(J)J
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Long;->lowestOneBit(J)J

    move-result-wide v0

    const/4 v2, 0x2

    shl-long/2addr v0, v2

    neg-long v2, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method static strictfp p(J)J
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Long;->lowestOneBit(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    add-long/2addr p0, v0

    return-wide p0
.end method

.method static strictfp q(J)J
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Long;->lowestOneBit(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method public static strictfp s(I)Lerxp;
    .locals 3

    new-instance v0, Lerxp;

    invoke-static {p0}, Lerxp;->k(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lerxp;-><init>(J)V

    return-object v0
.end method

.method public static strictfp t(III)Lerxp;
    .locals 5

    int-to-long v0, p0

    and-int/lit8 p0, p0, 0x1

    const/16 v2, 0x1c

    shl-long/2addr v0, v2

    const/4 v2, 0x7

    :goto_0
    const/4 v3, 0x4

    if-lt v2, v3, :cond_0

    invoke-static {p1, p2, v2, p0}, Lerxp;->R(IIII)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lerxp;->T(JII)J

    move-result-wide v0

    invoke-static {p0}, Lerxp;->S(I)I

    move-result p0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    :goto_1
    if-ltz v2, :cond_1

    invoke-static {p1, p2, v2, p0}, Lerxp;->R(IIII)I

    move-result p0

    invoke-static {v3, v4, v2, p0}, Lerxp;->T(JII)J

    move-result-wide v3

    invoke-static {p0}, Lerxp;->S(I)I

    move-result p0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    const/16 p0, 0x20

    shl-long p0, v0, p0

    add-long/2addr p0, v3

    add-long/2addr p0, p0

    new-instance p2, Lerxp;

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-direct {p2, p0, p1}, Lerxp;-><init>(J)V

    return-object p2
.end method

.method public static strictfp u(IIIZ)Lerxp;
    .locals 22

    if-eqz p3, :cond_0

    invoke-static/range {p0 .. p2}, Lerxp;->t(III)Lerxp;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, -0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v3, p2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget-wide v2, Lerxk;->d:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    add-int/2addr v1, v1

    const v6, -0x3fffffff    # -2.0000002f

    add-int/2addr v1, v6

    int-to-double v7, v1

    const-wide/high16 v9, 0x3e10000000000000L    # 9.313225746154785E-10

    mul-double/2addr v7, v9

    neg-double v11, v2

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    add-int/2addr v0, v0

    add-int/2addr v0, v6

    int-to-double v0, v0

    mul-double/2addr v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static/range {p0 .. p0}, Lerzh;->o(I)Lerzg;

    move-result-object v2

    invoke-interface {v2, v7, v8, v0, v1}, Lerzg;->a(DD)D

    move-result-wide v16

    invoke-interface {v2, v7, v8, v0, v1}, Lerzg;->b(DD)D

    move-result-wide v18

    invoke-interface {v2, v7, v8, v0, v1}, Lerzg;->c(DD)D

    move-result-wide v0

    move-wide/from16 v9, v16

    move-wide/from16 v11, v18

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, Lerzh;->g(DDD)I

    move-result v2

    invoke-static {v2}, Lerzh;->n(I)Lerzf;

    move-result-object v3

    move-object v9, v3

    move-wide/from16 v10, v16

    move-wide/from16 v12, v18

    move-wide v14, v0

    invoke-virtual/range {v9 .. v15}, Lerzf;->a(DDD)D

    move-result-wide v6

    add-double/2addr v6, v4

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v6, v6, v20

    invoke-static {v6, v7}, Lerzh;->e(D)I

    move-result v6

    invoke-virtual/range {v9 .. v15}, Lerzf;->b(DDD)D

    move-result-wide v0

    add-double/2addr v0, v4

    mul-double v0, v0, v20

    invoke-static {v0, v1}, Lerzh;->e(D)I

    move-result v0

    invoke-static {v2, v6, v0}, Lerxp;->t(III)Lerxp;

    move-result-object v0

    return-object v0
.end method

.method public static strictfp v(Leryc;)Lerxp;
    .locals 0

    invoke-virtual {p0}, Leryc;->k()Leryk;

    move-result-object p0

    invoke-static {p0}, Lerxp;->w(Leryk;)Lerxp;

    move-result-object p0

    return-object p0
.end method

.method public static strictfp w(Leryk;)Lerxp;
    .locals 11

    invoke-static {p0}, Lerzh;->f(Leryk;)I

    move-result v0

    invoke-static {v0}, Lerzh;->n(I)Lerzf;

    move-result-object v8

    sget-object v9, Lerzh;->d:Lerzh;

    iget-wide v2, p0, Leryk;->h:D

    iget-wide v4, p0, Leryk;->i:D

    iget-wide v6, p0, Leryk;->j:D

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lerzf;->a(DDD)D

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lerzh;->d(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Lerzh;->e(D)I

    move-result v9

    sget-object v10, Lerzh;->d:Lerzh;

    iget-wide v2, p0, Leryk;->h:D

    iget-wide v4, p0, Leryk;->i:D

    iget-wide v6, p0, Leryk;->j:D

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lerzf;->b(DDD)D

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lerzh;->d(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Lerzh;->e(D)I

    move-result p0

    invoke-static {v0, v9, p0}, Lerxp;->t(III)Lerxp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final strictfp A()Lerxp;
    .locals 2

    iget-wide v0, p0, Lerxp;->b:J

    new-instance p0, Lerxp;

    invoke-static {v0, v1}, Lerxp;->p(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lerxp;-><init>(J)V

    return-object p0
.end method

.method public final strictfp B()Lerxp;
    .locals 2

    iget-wide v0, p0, Lerxp;->b:J

    new-instance p0, Lerxp;

    invoke-static {v0, v1}, Lerxp;->q(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lerxp;-><init>(J)V

    return-object p0
.end method

.method public final strictfp C()Leryc;
    .locals 1

    new-instance v0, Leryc;

    invoke-virtual {p0}, Lerxp;->E()Leryk;

    move-result-object p0

    invoke-direct {v0, p0}, Leryc;-><init>(Leryk;)V

    return-object v0
.end method

.method public final strictfp D()Leryk;
    .locals 0

    invoke-virtual {p0}, Lerxp;->E()Leryk;

    move-result-object p0

    invoke-static {p0}, Leryk;->q(Leryk;)Leryk;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp E()Leryk;
    .locals 9

    invoke-virtual {p0}, Lerxp;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Lerxp;->f(J)I

    move-result v2

    long-to-int v0, v0

    sget-object v3, Lerzh;->d:Lerzh;

    invoke-virtual {p0}, Lerxp;->b()I

    move-result v4

    int-to-long v5, v2

    int-to-long v7, v0

    invoke-virtual/range {v3 .. v8}, Lerzh;->h(IJJ)Leryk;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp F()Ljava/lang/String;
    .locals 4

    sget-object v0, Lerxp;->e:Lerxp;

    iget-wide v0, v0, Lerxp;->b:J

    iget-wide v2, p0, Lerxp;->b:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    const-string p0, "X"

    return-object p0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Leqvz;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lerxp;->f:Leqtm;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Leqtm;->c(C)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final strictfp H(Lerxp;)Z
    .locals 4

    iget-wide v0, p0, Lerxp;->b:J

    iget-wide v2, p1, Lerxp;->b:J

    invoke-static {v0, v1}, Lerxp;->q(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lerxp;->N(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lerxp;->b:J

    iget-wide p0, p0, Lerxp;->b:J

    invoke-static {p0, p1}, Lerxp;->p(J)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lerxp;->O(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp I(Lerxp;)Z
    .locals 2

    iget-wide v0, p0, Lerxp;->b:J

    iget-wide p0, p1, Lerxp;->b:J

    invoke-static {v0, v1, p0, p1}, Lerxp;->N(JJ)Z

    move-result p0

    return p0
.end method

.method public final strictfp J()Z
    .locals 2

    iget-wide v0, p0, Lerxp;->b:J

    invoke-static {v0, v1}, Lerxp;->K(J)Z

    move-result p0

    return p0
.end method

.method public final strictfp L()Z
    .locals 2

    iget-wide v0, p0, Lerxp;->b:J

    long-to-int p0, v0

    const v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp M(Lerxp;)Z
    .locals 2

    iget-wide v0, p0, Lerxp;->b:J

    iget-wide p0, p1, Lerxp;->b:J

    invoke-static {v0, v1, p0, p1}, Lerxp;->O(JJ)Z

    move-result p0

    return p0
.end method

.method public final strictfp a(Lerxp;)I
    .locals 4

    iget-wide v0, p0, Lerxp;->b:J

    iget-wide p0, p1, Lerxp;->b:J

    invoke-static {v0, v1, p0, p1}, Lerxp;->P(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    add-long/2addr p0, v2

    add-long/2addr v0, v2

    cmp-long p0, v0, p0

    if-gtz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final strictfp b()I
    .locals 2

    iget-wide v0, p0, Lerxp;->b:J

    const/16 p0, 0x3d

    ushr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lerxp;

    invoke-virtual {p0, p1}, Lerxp;->a(Lerxp;)I

    move-result p0

    return p0
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lerxp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lerxp;

    iget-wide v2, p0, Lerxp;->b:J

    iget-wide p0, p1, Lerxp;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final strictfp g()I
    .locals 0

    invoke-virtual {p0}, Lerxp;->i()I

    move-result p0

    invoke-static {p0}, Lerxp;->h(I)I

    move-result p0

    return p0
.end method

.method public final strictfp hashCode()I
    .locals 4

    iget-wide v0, p0, Lerxp;->b:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    add-long/2addr v2, v0

    long-to-int p0, v2

    return p0
.end method

.method public final strictfp i()I
    .locals 4

    invoke-virtual {p0}, Lerxp;->L()Z

    move-result v0

    const/16 v1, 0x1e

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lerxp;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    shr-int/lit8 p0, p0, 0x1

    sub-int/2addr v1, p0

    return v1
.end method

.method public final strictfp l()J
    .locals 7

    invoke-virtual {p0}, Lerxp;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Lerxp;->c(J)I

    move-result v2

    invoke-static {v0, v1}, Lerxp;->d(J)I

    move-result v0

    invoke-virtual {p0}, Lerxp;->L()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lerxp;->b:J

    long-to-int p0, v4

    const/4 v1, 0x2

    ushr-int/2addr p0, v1

    xor-int/2addr p0, v2

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    add-int/2addr v2, v2

    add-int/2addr v0, v0

    add-int/2addr v2, v3

    int-to-long v1, v2

    add-int/2addr v0, v3

    int-to-long v3, v0

    const/16 p0, 0x20

    shl-long v0, v1, p0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final strictfp m()J
    .locals 2

    iget-wide v0, p0, Lerxp;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->lowestOneBit(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final strictfp r()J
    .locals 12

    invoke-virtual {p0}, Lerxp;->b()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x7

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    const/4 v6, 0x2

    if-ltz v5, :cond_1

    const/4 v7, 0x4

    if-ne v5, v2, :cond_0

    move v8, v6

    goto :goto_1

    :cond_0
    move v8, v7

    :goto_1
    iget-wide v9, p0, Lerxp;->b:J

    add-int v11, v5, v5

    mul-int/2addr v11, v7

    add-int/2addr v11, v1

    add-int/2addr v8, v8

    shl-int v7, v1, v8

    ushr-long v8, v9, v11

    long-to-int v8, v8

    add-int/lit8 v7, v7, -0x1

    and-int/2addr v7, v8

    shl-int/lit8 v6, v7, 0x2

    add-int/2addr v0, v6

    sget-object v6, Lerxp;->d:[I

    aget v0, v6, v0

    shr-int/lit8 v6, v0, 0x6

    mul-int/lit8 v7, v5, 0x4

    shl-int/2addr v6, v7

    add-int/2addr v3, v6

    shr-int/lit8 v6, v0, 0x2

    and-int/lit8 v6, v6, 0xf

    shl-int/2addr v6, v7

    add-int/2addr v4, v6

    invoke-static {v0}, Lerxp;->S(I)I

    move-result v0

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lerxp;->m()J

    move-result-wide v1

    const-wide v7, 0x1111111111111110L

    and-long/2addr v1, v7

    const-wide/16 v7, 0x0

    cmp-long p0, v1, v7

    if-eqz p0, :cond_2

    xor-int/lit8 v0, v0, 0x1

    :cond_2
    int-to-long v1, v3

    int-to-long v3, v4

    const/16 p0, 0x21

    shl-long/2addr v1, p0

    shl-long/2addr v3, v6

    or-long/2addr v1, v3

    int-to-long v3, v0

    or-long v0, v1, v3

    return-wide v0
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lerxp;->b:J

    const-wide v2, 0x1fffffffffffffffL

    and-long/2addr v0, v2

    invoke-virtual {p0}, Lerxp;->b()I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lerxp;->i()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "(face="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp x()Lerxp;
    .locals 5

    new-instance v0, Lerxp;

    invoke-virtual {p0}, Lerxp;->m()J

    move-result-wide v1

    add-long/2addr v1, v1

    iget-wide v3, p0, Lerxp;->b:J

    add-long/2addr v3, v1

    invoke-direct {v0, v3, v4}, Lerxp;-><init>(J)V

    return-object v0
.end method

.method public final strictfp y()Lerxp;
    .locals 2

    iget-wide v0, p0, Lerxp;->b:J

    new-instance p0, Lerxp;

    invoke-static {v0, v1}, Lerxp;->o(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lerxp;-><init>(J)V

    return-object p0
.end method

.method public final strictfp z(I)Lerxp;
    .locals 4

    invoke-static {p1}, Lerxp;->n(I)J

    move-result-wide v0

    iget-wide p0, p0, Lerxp;->b:J

    neg-long v2, v0

    and-long/2addr p0, v2

    new-instance v2, Lerxp;

    or-long/2addr p0, v0

    invoke-direct {v2, p0, p1}, Lerxp;-><init>(J)V

    return-object v2
.end method
