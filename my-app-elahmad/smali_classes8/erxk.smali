.class public final Lerxk;
.super Ljava/lang/Object;


# static fields
.field public static final a:D

.field public static final b:D

.field public static final c:D

.field public static final d:D

.field public static final e:Lerxg;

.field public static final f:D

.field public static final g:Leryk;

.field private static final h:[I

.field private static final i:[[I

.field private static final j:[Leryk;


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 19

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double v2, v4, v2

    sput-wide v2, Lerxk;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    sput-wide v2, Lerxk;->b:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    sput-wide v2, Lerxk;->c:D

    move-wide v2, v4

    :goto_0
    div-double/2addr v2, v0

    div-double v6, v2, v0

    add-double v8, v6, v4

    cmpl-double v8, v8, v4

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    sput-wide v2, Lerxk;->d:D

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v6

    new-instance v2, Lerxg;

    invoke-direct {v2, v0, v1}, Lerxg;-><init>(D)V

    sput-object v2, Lerxk;->e:Lerxg;

    iget-wide v0, v2, Lerxg;->c:D

    div-double/2addr v0, v6

    sget-wide v2, Lerxk;->c:D

    add-double v8, v2, v2

    add-double/2addr v8, v4

    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    mul-double/2addr v2, v4

    mul-double/2addr v2, v6

    sub-double/2addr v0, v8

    div-double/2addr v2, v0

    sput-wide v2, Lerxk;->f:D

    new-instance v0, Leryk;

    const-wide v7, 0x3f653cc5488bec88L    # 0.002592454260932412

    const-wide v9, 0x3fefff901a72d2acL    # 0.999946643502502

    const-wide v5, -0x407b8566557912c5L    # -0.00999946643502502

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Leryk;-><init>(DDD)V

    sput-object v0, Lerxk;->g:Leryk;

    const v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    filled-new-array {v0, v1, v1, v2}, [I

    move-result-object v3

    sput-object v3, Lerxk;->h:[I

    const/4 v3, 0x2

    filled-new-array {v1, v0, v2, v3}, [I

    move-result-object v4

    filled-new-array {v1, v3, v2, v0}, [I

    move-result-object v5

    filled-new-array {v2, v3, v1, v0}, [I

    move-result-object v6

    filled-new-array {v2, v0, v1, v3}, [I

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [[I

    move-result-object v4

    sput-object v4, Lerxk;->i:[[I

    new-array v2, v2, [Leryk;

    new-instance v11, Leryk;

    const-wide v7, 0x3f75b573eab367a1L    # 0.0053

    const-wide v9, 0x3f72b7fe08aefb2bL    # 0.00457

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Leryk;-><init>(DDD)V

    aput-object v11, v2, v1

    new-instance v1, Leryk;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-wide v17, 0x3f72b7fe08aefb2bL    # 0.00457

    const-wide v13, 0x3f889374bc6a7efaL    # 0.012

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Leryk;-><init>(DDD)V

    aput-object v1, v2, v0

    new-instance v0, Leryk;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v5, 0x3f889374bc6a7efaL    # 0.012

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Leryk;-><init>(DDD)V

    aput-object v0, v2, v3

    sput-object v2, Lerxk;->j:[Leryk;

    return-void
.end method

.method public static strictfp a(I)D
    .locals 4

    sget-wide v0, Lerxk;->d:D

    const-wide v2, 0x402375c28f5c28f6L    # 9.73

    mul-double/2addr v0, v2

    int-to-double v2, p0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public static strictfp b(Leryk;Leryk;)D
    .locals 2

    invoke-static {p0, p1}, Leryk;->r(Leryk;Leryk;)Leryk;

    move-result-object v0

    invoke-virtual {v0}, Leryk;->e()D

    move-result-wide v0

    invoke-static {p0, p1}, Leryk;->l(Leryk;Leryk;)Leryk;

    move-result-object p0

    invoke-virtual {p0}, Leryk;->e()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    add-double/2addr p0, p0

    return-wide p0
.end method

.method public static strictfp c(Leryk;Leryk;Leryk;)D
    .locals 2

    invoke-static {p0, p1}, Lerzq;->b(Leryk;Leryk;)Leryk;

    move-result-object v0

    invoke-static {p1, p2}, Lerzq;->b(Leryk;Leryk;)Leryk;

    move-result-object v1

    invoke-virtual {v0, v1}, Leryk;->a(Leryk;)D

    move-result-wide v0

    invoke-static {p0, p1, p2}, Lerys;->a(Leryk;Leryk;Leryk;)I

    move-result p0

    if-lez p0, :cond_0

    return-wide v0

    :cond_0
    neg-double p0, v0

    return-wide p0
.end method

.method public static strictfp d(II)I
    .locals 1

    sget-object v0, Lerxk;->i:[[I

    aget-object p0, v0, p0

    aget p0, p0, p1

    return p0
.end method

.method public static strictfp e(I)I
    .locals 2

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    const/4 v1, 0x4

    if-ge p0, v1, :cond_0

    const v0, 0x1

    :cond_0
    invoke-static {v0}, Lequr;->a(Z)V

    sget-object v0, Lerxk;->h:[I

    aget p0, v0, p0

    return p0
.end method

.method public static strictfp f(Leryk;)Leryk;
    .locals 6

    iget-wide v0, p0, Leryk;->h:D

    iget-wide v2, p0, Leryk;->i:D

    iget-wide v4, p0, Leryk;->j:D

    invoke-static/range {v0 .. v5}, Leryk;->k(DDD)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    sget-object v1, Lerxk;->j:[Leryk;

    aget-object v0, v1, v0

    invoke-static {p0, v0}, Leryk;->n(Leryk;Leryk;)Leryk;

    move-result-object p0

    invoke-static {p0}, Leryk;->q(Leryk;)Leryk;

    move-result-object p0

    return-object p0
.end method

.method public static strictfp g(Leryk;)Z
    .locals 6

    invoke-virtual {p0}, Leryk;->g()D

    move-result-wide v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sget-wide v2, Lerxk;->d:D

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    mul-double/2addr v2, v4

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
