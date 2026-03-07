.class public final Lbzb;
.super Ljava/lang/Object;

# interfaces
.implements Lbyw;


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Lbra;

.field private final d:Lbrc;

.field private final e:Lbwm;

.field private f:[I

.field private g:[F

.field private h:Lbvz;

.field private i:Lbvz;

.field private j:Lbvz;

.field private k:Lbvz;

.field private l:[F

.field private m:[F

.field private n:Lbwc;


# direct methods
.method public constructor <init>(Lbra;Lbrc;IILbwm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzb;->c:Lbra;

    iput-object p2, p0, Lbzb;->d:Lbrc;

    iput p3, p0, Lbzb;->a:I

    iput p4, p0, Lbzb;->b:I

    iput-object p5, p0, Lbzb;->e:Lbwm;

    return-void
.end method

.method private final h(I)F
    .locals 2

    invoke-direct {p0, p1}, Lbzb;->j(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lbzb;->i(IIZ)F

    move-result p0

    return p0
.end method

.method private final i(IIZ)F
    .locals 3

    iget-object v0, p0, Lbzb;->c:Lbra;

    iget v1, v0, Lbra;->b:I

    add-int/lit8 v1, v1, -0x1

    const/high16 v2, 0x447a0000    # 1000.0f

    if-lt p1, v1, :cond_0

    int-to-float p0, p2

    :goto_0
    div-float/2addr p0, v2

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lbra;->a(I)I

    move-result v0

    iget-object v1, p0, Lbzb;->c:Lbra;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lbra;->a(I)I

    move-result p1

    if-ne p2, v0, :cond_1

    int-to-float p0, v0

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v0

    iget-object v1, p0, Lbzb;->d:Lbrc;

    invoke-virtual {v1, v0}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbza;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lbza;->b:Lbwm;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lbzb;->e:Lbwm;

    :cond_3
    sub-int/2addr p2, v0

    int-to-float p0, p1

    int-to-float p1, p2

    div-float/2addr p1, p0

    invoke-interface {v1, p1}, Lbwm;->a(F)F

    move-result p1

    if-eqz p3, :cond_4

    return p1

    :cond_4
    int-to-float p2, v0

    mul-float/2addr p0, p1

    add-float/2addr p0, p2

    goto :goto_0
.end method

.method private final j(I)I
    .locals 5

    iget-object p0, p0, Lbzb;->c:Lbra;

    iget v0, p0, Lbra;->b:I

    if-gez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fromIndex(0) > toIndex("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbxk;->a(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lbra;->b:I

    if-gt v0, v1, :cond_5

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v0, :cond_2

    add-int v3, v2, v0

    ushr-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Lbra;->a(I)I

    move-result v4

    if-ge v4, p1, :cond_1

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_1
    if-le v4, p1, :cond_3

    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    :cond_3
    if-ge v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x2

    neg-int p0, v3

    return p0

    :cond_4
    return v3

    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "Index out of range: "

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final k(Lbvz;Lbvz;Lbvz;)V
    .locals 9

    iget-object v0, p0, Lbzb;->n:Lbwc;

    iget-object v1, p0, Lbzb;->h:Lbvz;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lbvz;->c()Lbvz;

    move-result-object v1

    iput-object v1, p0, Lbzb;->h:Lbvz;

    invoke-virtual {p3}, Lbvz;->c()Lbvz;

    move-result-object p3

    iput-object p3, p0, Lbzb;->i:Lbvz;

    iget-object p3, p0, Lbzb;->c:Lbra;

    iget p3, p3, Lbra;->b:I

    new-array v1, p3, [F

    move v3, v2

    :goto_0
    if-ge v3, p3, :cond_0

    iget-object v4, p0, Lbzb;->c:Lbra;

    invoke-virtual {v4, v3}, Lbra;->a(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lbzb;->g:[F

    iget-object p3, p0, Lbzb;->c:Lbra;

    iget p3, p3, Lbra;->b:I

    new-array v1, p3, [I

    move v3, v2

    :goto_1
    if-ge v3, p3, :cond_1

    iget-object v4, p0, Lbzb;->d:Lbrc;

    iget-object v5, p0, Lbzb;->c:Lbra;

    invoke-virtual {v5, v3}, Lbra;->a(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbza;

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lbzb;->f:[I

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lbzb;->n:Lbwc;

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    iget-object p3, p0, Lbzb;->j:Lbvz;

    if-nez p3, :cond_4

    const-string p3, "lastInitialValue"

    invoke-static {p3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v0

    :cond_4
    invoke-static {p3, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lbzb;->k:Lbvz;

    if-nez p3, :cond_5

    const-string p3, "lastTargetValue"

    invoke-static {p3}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v0

    :cond_5
    invoke-static {p3, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-object p1, p0, Lbzb;->j:Lbvz;

    iput-object p2, p0, Lbzb;->k:Lbvz;

    invoke-virtual {p1}, Lbvz;->b()I

    move-result p3

    and-int/lit8 p3, p3, 0x1

    invoke-virtual {p1}, Lbvz;->b()I

    move-result v1

    add-int/2addr p3, v1

    new-array v1, p3, [F

    iput-object v1, p0, Lbzb;->l:[F

    new-array v1, p3, [F

    iput-object v1, p0, Lbzb;->m:[F

    iget-object v1, p0, Lbzb;->c:Lbra;

    iget v1, v1, Lbra;->b:I

    new-array v3, v1, [[F

    move v4, v2

    :goto_4
    if-ge v4, v1, :cond_e

    iget-object v5, p0, Lbzb;->c:Lbra;

    invoke-virtual {v5, v4}, Lbra;->a(I)I

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, p0, Lbzb;->d:Lbrc;

    invoke-virtual {v5, v2}, Lbrc;->b(I)Z

    move-result v5

    if-nez v5, :cond_8

    new-array v5, p3, [F

    move v6, v2

    :goto_5
    if-ge v6, p3, :cond_d

    invoke-virtual {p1, v6}, Lbvz;->a(I)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    new-array v5, p3, [F

    iget-object v6, p0, Lbzb;->d:Lbrc;

    invoke-virtual {v6, v2}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v6, Lbza;

    iget-object v6, v6, Lbza;->a:Lbvz;

    move v7, v2

    :goto_6
    if-ge v7, p3, :cond_d

    invoke-virtual {v6, v7}, Lbvz;->a(I)F

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    iget v6, p0, Lbzb;->a:I

    if-ne v5, v6, :cond_b

    iget-object v6, p0, Lbzb;->d:Lbrc;

    invoke-virtual {v6, v5}, Lbrc;->b(I)Z

    move-result v6

    if-nez v6, :cond_a

    new-array v5, p3, [F

    move v6, v2

    :goto_7
    if-ge v6, p3, :cond_d

    invoke-virtual {p2, v6}, Lbvz;->a(I)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    new-array v6, p3, [F

    iget-object v7, p0, Lbzb;->d:Lbrc;

    invoke-virtual {v7, v5}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v5, Lbza;

    iget-object v5, v5, Lbza;->a:Lbvz;

    move v7, v2

    :goto_8
    if-ge v7, p3, :cond_c

    invoke-virtual {v5, v7}, Lbvz;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_b
    new-array v6, p3, [F

    iget-object v7, p0, Lbzb;->d:Lbrc;

    invoke-virtual {v7, v5}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v5, Lbza;

    iget-object v5, v5, Lbza;->a:Lbvz;

    move v7, v2

    :goto_9
    if-ge v7, p3, :cond_c

    invoke-virtual {v5, v7}, Lbvz;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    move-object v5, v6

    :cond_d
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_e
    new-instance p1, Lbwc;

    iget-object p2, p0, Lbzb;->f:[I

    if-nez p2, :cond_f

    const-string p2, "modes"

    invoke-static {p2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p2, v0

    :cond_f
    iget-object p3, p0, Lbzb;->g:[F

    if-nez p3, :cond_10

    const-string p3, "times"

    invoke-static {p3}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    move-object v0, p3

    :goto_a
    invoke-direct {p1, p2, v0, v3}, Lbwc;-><init>([I[F[[F)V

    iput-object p1, p0, Lbzb;->n:Lbwc;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lbvz;Lbvz;Lbvz;)J
    .locals 0

    invoke-static {p0}, Lbyv;->a(Lbyw;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic b(Lbvz;Lbvz;Lbvz;)Lbvz;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbyp;->a(Lbyq;Lbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 10

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-static {p0, p1, p2}, Lbyt;->a(Lbyw;J)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p2, p0, Lbzb;->d:Lbrc;

    invoke-virtual {p2, p1}, Lbrc;->b(I)Z

    move-result p2

    if-nez p2, :cond_19

    iget p2, p0, Lbzb;->a:I

    if-lt p1, p2, :cond_0

    return-object p4

    :cond_0
    if-gtz p1, :cond_1

    return-object p3

    :cond_1
    invoke-direct {p0, p3, p4, p5}, Lbzb;->k(Lbvz;Lbvz;Lbvz;)V

    iget-object p2, p0, Lbzb;->n:Lbwc;

    const-string p5, "valueVector"

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_12

    invoke-direct {p0, p1}, Lbzb;->h(I)F

    move-result p1

    iget-object p2, p0, Lbzb;->n:Lbwc;

    if-nez p2, :cond_2

    const-string p2, "arcSpline"

    invoke-static {p2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p2, v0

    :cond_2
    iget-object p3, p0, Lbzb;->l:[F

    const-string p4, "posArray"

    if-nez p3, :cond_3

    invoke-static {p4}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v0

    :cond_3
    iget-object v3, p2, Lbwc;->a:[[Lbwc$a;

    aget-object v4, v3, v2

    aget-object v4, v4, v2

    iget v4, v4, Lbwc$a;->b:F

    cmpg-float v5, p1, v4

    if-ltz v5, :cond_8

    array-length v5, v3

    add-int/lit8 v6, v5, -0x1

    aget-object v6, v3, v6

    aget-object v6, v6, v2

    iget v6, v6, Lbwc$a;->c:F

    cmpl-float v6, p1, v6

    if-lez v6, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v5, :cond_c

    move v6, v2

    move v7, v6

    :goto_1
    array-length v8, p3

    if-ge v6, v8, :cond_7

    iget-object v8, p2, Lbwc;->a:[[Lbwc$a;

    aget-object v8, v8, v3

    aget-object v8, v8, v7

    iget v9, v8, Lbwc$a;->c:F

    cmpg-float v9, p1, v9

    if-gtz v9, :cond_6

    add-int/lit8 v4, v6, 0x1

    iget-boolean v9, v8, Lbwc$a;->f:Z

    if-eqz v9, :cond_5

    invoke-virtual {v8, p1}, Lbwc$a;->e(F)F

    move-result v8

    aput v8, p3, v6

    iget-object v8, p2, Lbwc;->a:[[Lbwc$a;

    aget-object v8, v8, v3

    aget-object v8, v8, v7

    invoke-virtual {v8, p1}, Lbwc$a;->f(F)F

    move-result v8

    aput v8, p3, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v8, p1}, Lbwc$a;->g(F)V

    iget-object v8, p2, Lbwc;->a:[[Lbwc$a;

    aget-object v8, v8, v3

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lbwc$a;->c()F

    move-result v8

    aput v8, p3, v6

    iget-object v8, p2, Lbwc;->a:[[Lbwc$a;

    aget-object v8, v8, v3

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lbwc$a;->d()F

    move-result v8

    aput v8, p3, v4

    :goto_2
    move v4, v1

    :cond_6
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_7
    if-nez v4, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    :goto_3
    array-length v1, v3

    add-int/lit8 v1, v1, -0x1

    aget-object v3, v3, v1

    aget-object v3, v3, v2

    iget v3, v3, Lbwc$a;->c:F

    cmpl-float v5, p1, v3

    if-lez v5, :cond_9

    move v4, v3

    :cond_9
    if-lez v5, :cond_a

    goto :goto_4

    :cond_a
    move v1, v2

    :goto_4
    sub-float/2addr p1, v4

    move v3, v2

    move v5, v3

    :goto_5
    array-length v6, p3

    if-ge v3, v6, :cond_c

    add-int/lit8 v6, v3, 0x1

    iget-object v7, p2, Lbwc;->a:[[Lbwc$a;

    aget-object v7, v7, v1

    aget-object v7, v7, v5

    iget-boolean v8, v7, Lbwc$a;->f:Z

    if-eqz v8, :cond_b

    invoke-virtual {v7, v4}, Lbwc$a;->e(F)F

    move-result v7

    iget-object v8, p2, Lbwc;->a:[[Lbwc$a;

    aget-object v8, v8, v1

    aget-object v8, v8, v5

    iget v9, v8, Lbwc$a;->d:F

    mul-float/2addr v9, p1

    add-float/2addr v7, v9

    aput v7, p3, v3

    invoke-virtual {v8, v4}, Lbwc$a;->f(F)F

    move-result v7

    iget-object v8, p2, Lbwc;->a:[[Lbwc$a;

    aget-object v8, v8, v1

    aget-object v8, v8, v5

    iget v8, v8, Lbwc$a;->e:F

    mul-float/2addr v8, p1

    add-float/2addr v7, v8

    aput v7, p3, v6

    goto :goto_6

    :cond_b
    invoke-virtual {v7, v4}, Lbwc$a;->g(F)V

    iget-object v7, p2, Lbwc;->a:[[Lbwc$a;

    aget-object v7, v7, v1

    aget-object v7, v7, v5

    invoke-virtual {v7}, Lbwc$a;->c()F

    move-result v7

    iget-object v8, p2, Lbwc;->a:[[Lbwc$a;

    aget-object v8, v8, v1

    aget-object v8, v8, v5

    invoke-virtual {v8}, Lbwc$a;->a()F

    move-result v8

    mul-float/2addr v8, p1

    add-float/2addr v7, v8

    aput v7, p3, v3

    iget-object v7, p2, Lbwc;->a:[[Lbwc$a;

    aget-object v7, v7, v1

    aget-object v7, v7, v5

    invoke-virtual {v7}, Lbwc$a;->d()F

    move-result v7

    iget-object v8, p2, Lbwc;->a:[[Lbwc$a;

    aget-object v8, v8, v1

    aget-object v8, v8, v5

    invoke-virtual {v8}, Lbwc$a;->b()F

    move-result v8

    mul-float/2addr v8, p1

    add-float/2addr v7, v8

    aput v7, p3, v6

    :goto_6
    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lbzb;->l:[F

    if-nez p1, :cond_d

    invoke-static {p4}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v0

    :cond_d
    array-length p1, p1

    :goto_7
    if-ge v2, p1, :cond_10

    iget-object p2, p0, Lbzb;->h:Lbvz;

    if-nez p2, :cond_e

    invoke-static {p5}, Lgggi;->k(Ljava/lang/String;)V

    move-object p2, v0

    :cond_e
    iget-object p3, p0, Lbzb;->l:[F

    if-nez p3, :cond_f

    invoke-static {p4}, Lgggi;->k(Ljava/lang/String;)V

    move-object p3, v0

    :cond_f
    aget p3, p3, v2

    invoke-virtual {p2, v2, p3}, Lbvz;->e(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_10
    iget-object p0, p0, Lbzb;->h:Lbvz;

    if-nez p0, :cond_11

    invoke-static {p5}, Lgggi;->k(Ljava/lang/String;)V

    return-object v0

    :cond_11
    return-object p0

    :cond_12
    invoke-direct {p0, p1}, Lbzb;->j(I)I

    move-result p2

    invoke-direct {p0, p2, p1, v1}, Lbzb;->i(IIZ)F

    move-result p1

    iget-object v3, p0, Lbzb;->c:Lbra;

    invoke-virtual {v3, p2}, Lbra;->a(I)I

    move-result v3

    iget-object v4, p0, Lbzb;->d:Lbrc;

    invoke-virtual {v4, v3}, Lbrc;->b(I)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object p3, p0, Lbzb;->d:Lbrc;

    invoke-virtual {p3, v3}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p3, Lbza;

    iget-object p3, p3, Lbza;->a:Lbvz;

    :cond_13
    iget-object v3, p0, Lbzb;->c:Lbra;

    add-int/2addr p2, v1

    iget-object v1, p0, Lbzb;->d:Lbrc;

    invoke-virtual {v3, p2}, Lbra;->a(I)I

    move-result p2

    invoke-virtual {v1, p2}, Lbrc;->b(I)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object p4, p0, Lbzb;->d:Lbrc;

    invoke-virtual {p4, p2}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p2, Lbza;

    iget-object p4, p2, Lbza;->a:Lbvz;

    :cond_14
    iget-object p2, p0, Lbzb;->h:Lbvz;

    if-nez p2, :cond_15

    invoke-static {p5}, Lgggi;->k(Ljava/lang/String;)V

    move-object p2, v0

    :cond_15
    invoke-virtual {p2}, Lbvz;->b()I

    move-result p2

    :goto_8
    if-ge v2, p2, :cond_17

    iget-object v1, p0, Lbzb;->h:Lbvz;

    if-nez v1, :cond_16

    invoke-static {p5}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v0

    :cond_16
    invoke-virtual {p3, v2}, Lbvz;->a(I)F

    move-result v3

    invoke-virtual {p4, v2}, Lbvz;->a(I)F

    move-result v4

    invoke-static {v3, v4, p1}, Lbyo;->a(FFF)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbvz;->e(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_17
    iget-object p0, p0, Lbzb;->h:Lbvz;

    if-nez p0, :cond_18

    invoke-static {p5}, Lgggi;->k(Ljava/lang/String;)V

    return-object v0

    :cond_18
    return-object p0

    :cond_19
    iget-object p0, p0, Lbzb;->d:Lbrc;

    invoke-virtual {p0, p1}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Lbza;

    iget-object p0, p0, Lbza;->a:Lbvz;

    return-object p0
.end method

.method public final d(JLbvz;Lbvz;Lbvz;)Lbvz;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p5

    const-wide/32 v0, 0xf4240

    div-long v0, p1, v0

    invoke-static {v6, v0, v1}, Lbyt;->a(Lbyw;J)J

    move-result-wide v8

    const-wide/16 v0, 0x0

    cmp-long v0, v8, v0

    if-gez v0, :cond_0

    return-object v7

    :cond_0
    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct {v6, v10, v11, v7}, Lbzb;->k(Lbvz;Lbvz;Lbvz;)V

    iget-object v0, v6, Lbzb;->n:Lbwc;

    const-string v12, "velocityVector"

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_f

    long-to-int v0, v8

    invoke-direct {v6, v0}, Lbzb;->h(I)F

    move-result v0

    iget-object v1, v6, Lbzb;->n:Lbwc;

    if-nez v1, :cond_1

    const-string v1, "arcSpline"

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v13

    :cond_1
    iget-object v2, v6, Lbzb;->m:[F

    const-string v3, "slopeArray"

    if-nez v2, :cond_2

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v13

    :cond_2
    iget-object v4, v1, Lbwc;->a:[[Lbwc$a;

    aget-object v5, v4, v14

    aget-object v5, v5, v14

    iget v5, v5, Lbwc$a;->b:F

    cmpg-float v7, v0, v5

    if-gez v7, :cond_3

    :goto_0
    move v0, v5

    goto :goto_1

    :cond_3
    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-object v5, v4, v5

    aget-object v5, v5, v14

    iget v5, v5, Lbwc$a;->c:F

    cmpl-float v7, v0, v5

    if-lez v7, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    array-length v4, v4

    move v5, v14

    move v7, v5

    :goto_2
    if-ge v5, v4, :cond_9

    move v8, v14

    move v9, v8

    :goto_3
    array-length v10, v2

    if-ge v8, v10, :cond_7

    iget-object v10, v1, Lbwc;->a:[[Lbwc$a;

    aget-object v10, v10, v5

    aget-object v10, v10, v9

    iget v11, v10, Lbwc$a;->c:F

    cmpg-float v11, v0, v11

    if-gtz v11, :cond_6

    add-int/lit8 v7, v8, 0x1

    iget-boolean v11, v10, Lbwc$a;->f:Z

    const/4 v15, 0x1

    if-eqz v11, :cond_5

    iget v11, v10, Lbwc$a;->d:F

    aput v11, v2, v8

    iget v10, v10, Lbwc$a;->e:F

    aput v10, v2, v7

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v0}, Lbwc$a;->g(F)V

    iget-object v10, v1, Lbwc;->a:[[Lbwc$a;

    aget-object v10, v10, v5

    aget-object v10, v10, v9

    invoke-virtual {v10}, Lbwc$a;->a()F

    move-result v10

    aput v10, v2, v8

    iget-object v10, v1, Lbwc;->a:[[Lbwc$a;

    aget-object v10, v10, v5

    aget-object v10, v10, v9

    invoke-virtual {v10}, Lbwc$a;->b()F

    move-result v10

    aput v10, v2, v7

    :goto_4
    move v7, v15

    :cond_6
    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    :goto_5
    iget-object v0, v6, Lbzb;->m:[F

    if-nez v0, :cond_a

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v13

    :cond_a
    array-length v0, v0

    :goto_6
    if-ge v14, v0, :cond_d

    iget-object v1, v6, Lbzb;->i:Lbvz;

    if-nez v1, :cond_b

    invoke-static {v12}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v13

    :cond_b
    iget-object v2, v6, Lbzb;->m:[F

    if-nez v2, :cond_c

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v13

    :cond_c
    aget v2, v2, v14

    invoke-virtual {v1, v14, v2}, Lbvz;->e(IF)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_d
    iget-object v0, v6, Lbzb;->i:Lbvz;

    if-nez v0, :cond_e

    invoke-static {v12}, Lgggi;->k(Ljava/lang/String;)V

    return-object v13

    :cond_e
    return-object v0

    :cond_f
    const-wide/16 v0, -0x1

    add-long v1, v8, v0

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Lbyt;->b(Lbyq;JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object v15

    move-wide v1, v8

    invoke-static/range {v0 .. v5}, Lbyt;->b(Lbyq;JLbvz;Lbvz;Lbvz;)Lbvz;

    move-result-object v0

    invoke-virtual {v15}, Lbvz;->b()I

    move-result v1

    :goto_7
    if-ge v14, v1, :cond_11

    iget-object v2, v6, Lbzb;->i:Lbvz;

    if-nez v2, :cond_10

    invoke-static {v12}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v13

    :cond_10
    invoke-virtual {v15, v14}, Lbvz;->a(I)F

    move-result v3

    invoke-virtual {v0, v14}, Lbvz;->a(I)F

    move-result v4

    sub-float/2addr v3, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v14, v3}, Lbvz;->e(IF)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_11
    iget-object v0, v6, Lbzb;->i:Lbvz;

    if-nez v0, :cond_12

    invoke-static {v12}, Lgggi;->k(Ljava/lang/String;)V

    return-object v13

    :cond_12
    return-object v0
.end method

.method public final synthetic e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lbzb;->b:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lbzb;->a:I

    return p0
.end method
