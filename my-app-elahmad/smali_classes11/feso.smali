.class public final Lfeso;
.super Ljava/lang/Object;


# static fields
.field public static final a:D

.field public static final b:[[D

.field public static final c:[[D

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 27

    const-wide v0, 0x3da5fd7fe1796495L    # 1.0E-11

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    neg-double v0, v0

    sput-wide v0, Lfeso;->a:D

    sget-object v0, Lfesl;->b:[I

    array-length v0, v0

    sget-object v0, Lfesl;->b:[I

    array-length v0, v0

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    const/16 v3, 0x8

    aput v3, v1, v2

    const/4 v4, 0x0

    aput v3, v1, v4

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    sput-object v1, Lfeso;->b:[[D

    new-array v1, v0, [I

    aput v3, v1, v2

    aput v3, v1, v4

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    sput-object v1, Lfeso;->c:[[D

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0xa

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sput-wide v5, Lfeso;->d:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x5

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sput-wide v5, Lfeso;->e:J

    sget-object v1, Lfesl;->b:[I

    array-length v5, v1

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget v6, v1, v5

    sget-object v7, Lfesl;->b:[I

    array-length v8, v7

    move v8, v4

    :goto_1
    if-ge v8, v3, :cond_0

    aget v9, v7, v8

    sget-object v10, Lfeso;->b:[[D

    aget-object v10, v10, v6

    const-wide v11, 0x3f1a36e2eb1c432dL    # 1.0E-4

    aput-wide v11, v10, v9

    sget-object v10, Lfeso;->c:[[D

    aget-object v10, v10, v6

    aput-wide v11, v10, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v2}, Lfeso;->b(II)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lfeso;->b(II)V

    invoke-static {v4, v2}, Lfeso;->c(II)V

    invoke-static {v2, v4}, Lfeso;->c(II)V

    invoke-static {v0, v1}, Lfeso;->c(II)V

    invoke-static {v1, v0}, Lfeso;->c(II)V

    sget-object v5, Lfeso;->b:[[D

    const/4 v6, 0x4

    aget-object v7, v5, v6

    const-wide v8, 0x3fa999999999999aL    # 0.05

    aput-wide v8, v7, v4

    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    aput-wide v10, v7, v1

    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    aput-wide v12, v7, v0

    const-wide v14, 0x3fe6666666666666L    # 0.7

    aput-wide v14, v7, v6

    const/16 v16, 0x5

    const-wide v17, 0x3fc3333333333333L    # 0.15

    aput-wide v17, v7, v16

    const/16 v19, 0x6

    aput-wide v17, v7, v19

    const/16 v20, 0x7

    const-wide v21, 0x3fb999999999999aL    # 0.1

    aput-wide v21, v7, v20

    aget-object v7, v5, v16

    aput-wide v8, v7, v4

    aput-wide v10, v7, v1

    aput-wide v12, v7, v0

    const-wide v23, 0x3fc999999999999aL    # 0.2

    aput-wide v23, v7, v6

    const-wide v25, 0x3fe3333333333333L    # 0.6

    aput-wide v25, v7, v16

    aput-wide v23, v7, v19

    aput-wide v21, v7, v20

    aget-object v7, v5, v19

    const-wide v23, 0x3f947ae147ae147bL    # 0.02

    aput-wide v23, v7, v4

    aput-wide v10, v7, v1

    aput-wide v12, v7, v0

    aput-wide v17, v7, v6

    aput-wide v21, v7, v16

    aput-wide v14, v7, v19

    aput-wide v8, v7, v20

    aget-object v5, v5, v20

    const-wide v7, 0x3f747ae147ae147bL    # 0.005

    aput-wide v7, v5, v4

    aput-wide v10, v5, v1

    const-wide v7, 0x3f689374bc6a7efaL    # 0.003

    aput-wide v7, v5, v0

    aput-wide v17, v5, v6

    aput-wide v21, v5, v16

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    aput-wide v6, v5, v19

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    aput-wide v6, v5, v20

    sget-object v5, Lfesl;->b:[I

    array-length v6, v5

    move v6, v4

    :goto_2
    if-ge v6, v3, :cond_5

    aget v7, v5, v6

    if-eqz v7, :cond_4

    if-eq v7, v2, :cond_4

    if-eq v7, v0, :cond_4

    if-ne v7, v1, :cond_2

    goto :goto_5

    :cond_2
    sget-object v8, Lfesl;->b:[I

    array-length v9, v8

    move v9, v4

    :goto_3
    if-ge v9, v3, :cond_4

    aget v10, v8, v9

    if-eq v7, v10, :cond_3

    sget-object v11, Lfeso;->c:[[D

    aget-object v11, v11, v7

    sget-object v12, Lfeso;->b:[[D

    aget-object v12, v12, v7

    aget-wide v12, v12, v10

    add-double v12, v12, v21

    aput-wide v12, v11, v10

    goto :goto_4

    :cond_3
    sget-object v11, Lfeso;->c:[[D

    aget-object v11, v11, v7

    sget-object v12, Lfeso;->b:[[D

    aget-object v12, v12, v7

    aget-wide v12, v12, v10

    aput-wide v12, v11, v10

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, Lfeso;->b:[[D

    invoke-static {v0}, Lfeso;->a([[D)V

    sget-object v0, Lfeso;->c:[[D

    invoke-static {v0}, Lfeso;->a([[D)V

    return-void
.end method

.method private static a([[D)V
    .locals 13

    sget-object v0, Lfesl;->b:[I

    array-length v1, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_2

    aget v4, v0, v2

    aget-object v5, p0, v4

    array-length v6, v5

    const-wide/16 v7, 0x0

    move v9, v1

    :goto_1
    if-ge v9, v6, :cond_0

    aget-wide v10, v5, v9

    add-double/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    sget-object v5, Lfesl;->b:[I

    array-length v6, v5

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_1

    aget v9, v5, v6

    aget-object v10, p0, v4

    aget-wide v11, v10, v9

    div-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->log10(D)D

    move-result-wide v11

    neg-double v11, v11

    aput-wide v11, v10, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static b(II)V
    .locals 8

    sget-object v0, Lfeso;->b:[[D

    aget-object v1, v0, p0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    aput-wide v2, v1, p0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    aput-wide v4, v1, p1

    const/4 v4, 0x4

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    aput-wide v5, v1, v4

    const/4 v7, 0x5

    aput-wide v5, v1, v7

    aget-object v0, v0, p1

    aput-wide v2, v0, p1

    aput-wide v2, v0, p0

    aput-wide v5, v0, v4

    aput-wide v5, v0, v7

    return-void
.end method

.method private static c(II)V
    .locals 8

    sget-object v0, Lfeso;->c:[[D

    aget-object v1, v0, p0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    aput-wide v2, v1, p0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq p0, v7, :cond_1

    if-ne p0, v6, :cond_0

    goto :goto_0

    :cond_0
    aput-wide v4, v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    aput-wide v2, v1, p1

    :goto_1
    const/4 p1, 0x2

    const-wide v2, 0x3f60624dd2f1a9fcL    # 0.002

    if-eqz p0, :cond_4

    if-ne p0, v7, :cond_2

    goto :goto_2

    :cond_2
    if-eq p0, p1, :cond_3

    move p0, v6

    :cond_3
    aget-object p0, v0, p0

    const/4 p1, 0x0

    aput-wide v2, p0, p1

    aput-wide v2, p0, v7

    goto :goto_3

    :cond_4
    :goto_2
    aput-wide v2, v1, p1

    aput-wide v2, v1, v6

    :goto_3
    const/4 p0, 0x4

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    aput-wide v2, v1, p0

    const/4 p0, 0x5

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    aput-wide v2, v1, p0

    const/4 p0, 0x6

    aput-wide v4, v1, p0

    const/4 p0, 0x7

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    aput-wide v2, v1, p0

    return-void
.end method
