.class public final enum Lerzh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lerzh;

.field public static final enum b:Lerzh;

.field public static final enum c:Lerzh;

.field public static final d:Lerzh;

.field private static final h:[[Leryk;

.field private static final i:[Lerzf;

.field private static final j:[Lerzg;

.field private static final synthetic k:[Lerzh;


# instance fields
.field public final e:Lerxj;

.field public final f:Lerxj;

.field public final g:Lerxj;


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 28

    new-instance v7, Lerzh;

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    const-wide v10, 0x3fe5555555555555L    # 0.6666666666666666

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    const/4 v2, 0x0

    const-wide v5, 0x3ff70a614b3ddb6eL    # 1.4400341929556038

    const-string v1, "S2_LINEAR_PROJECTION"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lerzh;-><init>(Ljava/lang/String;IDD)V

    sput-object v7, Lerzh;->a:Lerzh;

    new-instance v0, Lerzh;

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    add-double/2addr v1, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    div-double v17, v3, v1

    const-wide v19, 0x3ff762fcf866dfb2L    # 1.4616670325467394

    const-string v15, "S2_TAN_PROJECTION"

    const/16 v16, 0x1

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, Lerzh;-><init>(Ljava/lang/String;IDD)V

    sput-object v0, Lerzh;->b:Lerzh;

    new-instance v1, Lerzh;

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    add-double/2addr v2, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    div-double v24, v2, v8

    const-wide v26, 0x3ff758f08369a1a5L    # 1.4592137463861061

    const-string v22, "S2_QUADRATIC_PROJECTION"

    const/16 v23, 0x2

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, Lerzh;-><init>(Ljava/lang/String;IDD)V

    sput-object v1, Lerzh;->c:Lerzh;

    filled-new-array {v7, v0, v1}, [Lerzh;

    move-result-object v0

    sput-object v0, Lerzh;->k:[Lerzh;

    sget-wide v2, Lerxk;->a:D

    const/4 v0, 0x6

    new-array v2, v0, [[Leryk;

    const/4 v3, 0x3

    new-array v4, v3, [Leryk;

    sget-object v5, Leryk;->d:Leryk;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v7, Leryk;->f:Leryk;

    const/4 v8, 0x1

    aput-object v7, v4, v8

    sget-object v9, Leryk;->b:Leryk;

    const/4 v10, 0x2

    aput-object v9, v4, v10

    aput-object v4, v2, v6

    new-array v4, v3, [Leryk;

    sget-object v11, Leryk;->c:Leryk;

    aput-object v11, v4, v6

    aput-object v7, v4, v8

    aput-object v5, v4, v10

    aput-object v4, v2, v8

    new-array v4, v3, [Leryk;

    aput-object v11, v4, v6

    sget-object v12, Leryk;->e:Leryk;

    aput-object v12, v4, v8

    aput-object v7, v4, v10

    aput-object v4, v2, v10

    new-array v4, v3, [Leryk;

    sget-object v7, Leryk;->g:Leryk;

    aput-object v7, v4, v6

    aput-object v12, v4, v8

    aput-object v11, v4, v10

    aput-object v4, v2, v3

    new-array v4, v3, [Leryk;

    aput-object v7, v4, v6

    aput-object v9, v4, v8

    aput-object v12, v4, v10

    const/4 v11, 0x4

    aput-object v4, v2, v11

    new-array v4, v3, [Leryk;

    aput-object v5, v4, v6

    aput-object v9, v4, v8

    aput-object v7, v4, v10

    const/4 v5, 0x5

    aput-object v4, v2, v5

    sput-object v2, Lerzh;->h:[[Leryk;

    new-array v2, v0, [Lerzf;

    new-instance v4, Leryz;

    invoke-direct {v4}, Leryz;-><init>()V

    aput-object v4, v2, v6

    new-instance v4, Lerza;

    invoke-direct {v4}, Lerza;-><init>()V

    aput-object v4, v2, v8

    new-instance v4, Lerzb;

    invoke-direct {v4}, Lerzb;-><init>()V

    aput-object v4, v2, v10

    new-instance v4, Lerzc;

    invoke-direct {v4}, Lerzc;-><init>()V

    aput-object v4, v2, v3

    new-instance v4, Lerzd;

    invoke-direct {v4}, Lerzd;-><init>()V

    aput-object v4, v2, v11

    new-instance v4, Lerze;

    invoke-direct {v4}, Lerze;-><init>()V

    aput-object v4, v2, v5

    sput-object v2, Lerzh;->i:[Lerzf;

    new-array v0, v0, [Lerzg;

    new-instance v2, Leryt;

    invoke-direct {v2}, Leryt;-><init>()V

    aput-object v2, v0, v6

    new-instance v2, Leryu;

    invoke-direct {v2}, Leryu;-><init>()V

    aput-object v2, v0, v8

    new-instance v2, Leryv;

    invoke-direct {v2}, Leryv;-><init>()V

    aput-object v2, v0, v10

    new-instance v2, Leryw;

    invoke-direct {v2}, Leryw;-><init>()V

    aput-object v2, v0, v3

    new-instance v2, Leryx;

    invoke-direct {v2}, Leryx;-><init>()V

    aput-object v2, v0, v11

    new-instance v2, Leryy;

    invoke-direct {v2}, Leryy;-><init>()V

    aput-object v2, v0, v5

    sput-object v0, Lerzh;->j:[Lerzg;

    sput-object v1, Lerzh;->d:Lerzh;

    return-void
.end method

.method private strictfp constructor <init>(Ljava/lang/String;IDD)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-wide/high16 p1, 0x4008000000000000L    # 3.0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    new-instance p1, Lerxj;

    const/4 p2, 0x2

    const-wide v0, 0x4000c152382d7365L    # 2.0943951023931953

    invoke-direct {p1, p2, v0, v1}, Lerxj;-><init>(ID)V

    iput-object p1, p0, Lerzh;->e:Lerxj;

    new-instance p1, Lerxj;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p3, p4}, Lerxj;-><init>(ID)V

    iput-object p1, p0, Lerzh;->f:Lerxj;

    new-instance p1, Lerxj;

    invoke-direct {p1, p2, p5, p6}, Lerxj;-><init>(ID)V

    iput-object p1, p0, Lerzh;->g:Lerxj;

    return-void
.end method

.method public static strictfp b(J)D
    .locals 2

    long-to-double p0, p0

    const-wide/high16 v0, 0x3e00000000000000L    # 4.6566128730773926E-10

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static strictfp e(D)I
    .locals 2

    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    mul-double/2addr p0, v0

    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    const p1, 0x3fffffff    # 1.9999999f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static strictfp f(Leryk;)I
    .locals 6

    iget-wide v0, p0, Leryk;->h:D

    iget-wide v2, p0, Leryk;->i:D

    iget-wide v4, p0, Leryk;->j:D

    invoke-static/range {v0 .. v5}, Lerzh;->g(DDD)I

    move-result p0

    return p0
.end method

.method static strictfp g(DDD)I
    .locals 3

    invoke-static/range {p0 .. p5}, Leryk;->k(DDD)I

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    cmpg-double p0, p4, v1

    if-gez p0, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    cmpg-double p1, p2, v1

    if-gez p1, :cond_2

    const/4 p0, 0x4

    :cond_2
    return p0

    :cond_3
    cmpg-double p0, p0, v1

    if-gez p0, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static strictfp i(IDD)Leryk;
    .locals 8

    invoke-static {p0}, Lerzh;->o(I)Lerzg;

    move-result-object p0

    new-instance v7, Leryk;

    invoke-interface {p0, p1, p2, p3, p4}, Lerzg;->a(DD)D

    move-result-wide v1

    invoke-interface {p0, p1, p2, p3, p4}, Lerzg;->b(DD)D

    move-result-wide v3

    invoke-interface {p0, p1, p2, p3, p4}, Lerzg;->c(DD)D

    move-result-wide v5

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Leryk;-><init>(DDD)V

    return-object v7
.end method

.method public static strictfp j(ILeryk;)Leryk;
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    new-instance v0, Leryk;

    iget-wide v4, v1, Leryk;->i:D

    iget-wide v6, v1, Leryk;->h:D

    iget-wide v1, v1, Leryk;->j:D

    neg-double v8, v1

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_0
    new-instance v0, Leryk;

    iget-wide v2, v1, Leryk;->j:D

    neg-double v11, v2

    iget-wide v13, v1, Leryk;->h:D

    iget-wide v1, v1, Leryk;->i:D

    neg-double v1, v1

    move-object v10, v0

    move-wide v15, v1

    invoke-direct/range {v10 .. v16}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_1
    new-instance v0, Leryk;

    iget-wide v2, v1, Leryk;->j:D

    neg-double v4, v2

    iget-wide v2, v1, Leryk;->i:D

    neg-double v6, v2

    iget-wide v1, v1, Leryk;->h:D

    neg-double v8, v1

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_2
    new-instance v0, Leryk;

    iget-wide v2, v1, Leryk;->h:D

    neg-double v11, v2

    iget-wide v2, v1, Leryk;->i:D

    neg-double v13, v2

    iget-wide v1, v1, Leryk;->j:D

    move-object v10, v0

    move-wide v15, v1

    invoke-direct/range {v10 .. v16}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_3
    new-instance v0, Leryk;

    iget-wide v2, v1, Leryk;->h:D

    neg-double v4, v2

    iget-wide v6, v1, Leryk;->j:D

    iget-wide v8, v1, Leryk;->i:D

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_4
    new-instance v0, Leryk;

    iget-wide v11, v1, Leryk;->i:D

    iget-wide v13, v1, Leryk;->j:D

    iget-wide v1, v1, Leryk;->h:D

    move-object v10, v0

    move-wide v15, v1

    invoke-direct/range {v10 .. v16}, Leryk;-><init>(DDD)V

    return-object v0
.end method

.method public static strictfp k(ID)Leryk;
    .locals 18

    move/from16 v0, p0

    move-wide/from16 v1, p1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eq v0, v5, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    neg-double v9, v1

    new-instance v0, Leryk;

    const-wide/16 v5, 0x0

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_0
    neg-double v14, v1

    new-instance v0, Leryk;

    const-wide/16 v12, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_1
    neg-double v2, v1

    new-instance v0, Leryk;

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_2
    move-wide v12, v1

    move-wide v10, v3

    goto :goto_0

    :cond_3
    move-wide v10, v1

    move-wide v12, v3

    :goto_0
    move-wide v8, v6

    goto :goto_1

    :cond_4
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    move-wide v8, v1

    move-wide v12, v3

    move-wide v10, v5

    :goto_1
    new-instance v0, Leryk;

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Leryk;-><init>(DDD)V

    return-object v0
.end method

.method static strictfp l(II)Leryk;
    .locals 1

    sget-object v0, Lerzh;->h:[[Leryk;

    aget-object p0, v0, p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static strictfp m(ID)Leryk;
    .locals 15

    move v0, p0

    move-wide/from16 v1, p1

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eq v0, v3, :cond_0

    move-wide v13, v1

    move-wide v11, v4

    goto :goto_0

    :cond_0
    move-wide v11, v1

    move-wide v13, v4

    :goto_0
    move-wide v9, v6

    goto :goto_1

    :cond_1
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    move-wide v9, v1

    move-wide v13, v4

    move-wide v11, v6

    :goto_1
    new-instance v0, Leryk;

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_2
    neg-double v6, v1

    new-instance v0, Leryk;

    const-wide/16 v2, 0x0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_3
    neg-double v11, v1

    new-instance v0, Leryk;

    const-wide/16 v9, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_4
    neg-double v2, v1

    new-instance v0, Leryk;

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Leryk;-><init>(DDD)V

    return-object v0
.end method

.method public static strictfp n(I)Lerzf;
    .locals 1

    sget-object v0, Lerzh;->i:[Lerzf;

    aget-object p0, v0, p0

    return-object p0
.end method

.method static strictfp o(I)Lerzg;
    .locals 2

    sget-object v0, Lerzh;->j:[Lerzg;

    const/4 v1, 0x5

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method static strictfp p(ILeryk;Lerxe;)V
    .locals 9

    invoke-static {p0}, Lerzh;->n(I)Lerzf;

    move-result-object p0

    iget-wide v1, p1, Leryk;->h:D

    iget-wide v3, p1, Leryk;->i:D

    iget-wide v5, p1, Leryk;->j:D

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lerzf;->a(DDD)D

    move-result-wide v7

    iget-wide v1, p1, Leryk;->h:D

    iget-wide v3, p1, Leryk;->i:D

    iget-wide v5, p1, Leryk;->j:D

    invoke-virtual/range {v0 .. v6}, Lerzf;->b(DDD)D

    move-result-wide p0

    invoke-virtual {p2, v7, v8, p0, p1}, Lerxe;->c(DD)V

    return-void
.end method

.method public static strictfp values()[Lerzh;
    .locals 1

    sget-object v0, Lerzh;->k:[Lerzh;

    invoke-virtual {v0}, [Lerzh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lerzh;

    return-object v0
.end method


# virtual methods
.method public final strictfp a(II)D
    .locals 2

    neg-int p2, p2

    and-int/2addr p1, p2

    int-to-double p1, p1

    const-wide/high16 v0, 0x3e10000000000000L    # 9.313225746154785E-10

    mul-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lerzh;->c(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final c(D)D
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, p1, v2

    const-wide v2, 0x3fd5555555555555L    # 0.3333333333333333

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    if-ltz p0, :cond_0

    mul-double/2addr v4, p1

    mul-double/2addr v4, p1

    add-double/2addr v4, v0

    mul-double/2addr v4, v2

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double p0, v0, p1

    mul-double/2addr v4, p0

    mul-double/2addr v4, p0

    sub-double/2addr v0, v4

    mul-double v4, v0, v2

    :goto_0
    return-wide v4

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr p1, v0

    const-wide v0, -0x4016de04abbbd2e8L    # -0.7853981633974483

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ca0000000000000L

    mul-double/2addr v0, p0

    add-double/2addr p0, v0

    return-wide p0

    :cond_3
    add-double/2addr p1, p1

    add-double/2addr p1, v0

    return-wide p1
.end method

.method public final d(D)D
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, p1

    const-wide/16 v2, 0x0

    cmpl-double p0, p1, v2

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-ltz p0, :cond_0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, p1

    goto :goto_0

    :cond_0
    sub-double v0, v2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, p1

    sub-double v0, v2, v0

    :goto_0
    return-wide v0

    :cond_1
    throw v0

    :cond_2
    throw v0

    :cond_3
    throw v0
.end method

.method public final strictfp h(IJJ)Leryk;
    .locals 0

    invoke-static {p4, p5}, Lerzh;->b(J)D

    move-result-wide p4

    invoke-static {p2, p3}, Lerzh;->b(J)D

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lerzh;->c(D)D

    move-result-wide p2

    invoke-virtual {p0, p4, p5}, Lerzh;->c(D)D

    move-result-wide p4

    invoke-static {p1, p2, p3, p4, p5}, Lerzh;->i(IDD)Leryk;

    move-result-object p0

    return-object p0
.end method
