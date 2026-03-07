.class public final Lexvq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexvp;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:I

.field public d:I

.field public final e:Lexvp;

.field public final f:Ljava/util/Random;

.field public g:Lexvw;

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lexvp;->a:Lexvp;

    sput-object v0, Lexvq;->a:Lexvp;

    return-void
.end method

.method public constructor <init>(Lexvp;Ljava/util/Random;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lexvq;->b:Ljava/util/List;

    const-wide v1, 0x40f86a0000000000L    # 100000.0

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v5

    const/4 v5, 0x1

    const-string v6, "Too small invEps was provided: %s but minimal allowed invEps is %s."

    const-wide/16 v7, 0x3e8

    invoke-static {v5, v6, v7, v8, v5}, Lequr;->j(ZLjava/lang/String;JI)V

    const/4 v6, 0x2

    const-string v9, "Too small invDelta was provided: %s but minimal allowed invDelta is %s."

    const-wide/32 v10, 0x186a0

    invoke-static {v5, v9, v10, v11, v6}, Lequr;->j(ZLjava/lang/String;JI)V

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    div-double/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-double v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lexvq;->c:I

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    move v12, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-string v13, "Parameters led to invalid k (smaller than %s). k = %s: invEps = %s, invDelta = %s"

    invoke-static/range {v12 .. v17}, Lequr;->q(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lexvq;->e:Lexvp;

    move-object/from16 v1, p2

    iput-object v1, v0, Lexvq;->f:Ljava/util/Random;

    invoke-virtual/range {p0 .. p0}, Lexvq;->d()V

    return-void
.end method

.method public constructor <init>(Lfnks;Lexwe;Ljava/util/Random;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lexvq;->b:Ljava/util/List;

    iget v0, p1, Lfnks;->c:I

    iput v0, p0, Lexvq;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-lt v0, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    const-string v5, "Too small k found in proto: k = %s. k must be at least %s."

    invoke-static {v4, v5, v0, v3}, Lequr;->h(ZLjava/lang/String;II)V

    iput-object p3, p0, Lexvq;->f:Ljava/util/Random;

    iget-object p3, p1, Lfnks;->g:Lfnbo;

    invoke-interface {p3}, Lfnbo;->size()I

    move-result p3

    if-eqz p3, :cond_10

    iget-object p3, p1, Lfnks;->g:Lfnbo;

    invoke-interface {p3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfnkq;

    iget p3, p3, Lfnkq;->b:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    sget-object p3, Lexvp;->b:Lexvp;

    iput-object p3, p0, Lexvq;->e:Lexvp;

    goto :goto_1

    :cond_1
    sget-object p3, Lexvq;->a:Lexvp;

    iput-object p3, p0, Lexvq;->e:Lexvp;

    :goto_1
    iget-object p3, p1, Lfnks;->g:Lfnbo;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnkq;

    iget v5, v4, Lfnkq;->b:I

    const/4 v6, 0x4

    if-eqz v5, :cond_6

    if-eq v5, v2, :cond_5

    if-eq v5, v0, :cond_4

    if-eq v5, v3, :cond_3

    if-eq v5, v6, :cond_2

    move v5, v1

    goto :goto_3

    :cond_2
    move v5, v3

    goto :goto_3

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    move v5, v0

    goto :goto_3

    :cond_5
    move v5, v2

    goto :goto_3

    :cond_6
    const/4 v5, 0x5

    :goto_3
    if-eqz v5, :cond_c

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_b

    if-eq v5, v2, :cond_a

    if-eq v5, v0, :cond_9

    if-eq v5, v3, :cond_8

    if-eq v5, v6, :cond_7

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unexpected case encountered"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Error deserializing: no compactor case set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-virtual {p2}, Lexwe;->e()Lj$/util/Optional;

    move-result-object v5

    new-instance v6, Lexvl;

    invoke-direct {v6, v4}, Lexvl;-><init>(Lfnkq;)V

    invoke-virtual {v5, v6}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object v4

    new-instance v5, Lexvm;

    invoke-direct {v5}, Lexvm;-><init>()V

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {p0, v4}, Lexvq;->g(Ljava/util/List;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Lexwe;->b()Lj$/util/Optional;

    move-result-object v5

    new-instance v6, Lexvj;

    invoke-direct {v6, v4}, Lexvj;-><init>(Lfnkq;)V

    invoke-virtual {v5, v6}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object v4

    new-instance v5, Lexvk;

    invoke-direct {v5}, Lexvk;-><init>()V

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {p0, v4}, Lexvq;->g(Ljava/util/List;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p2}, Lexwe;->c()Lj$/util/Optional;

    move-result-object v5

    new-instance v6, Lexvh;

    invoke-direct {v6, v4}, Lexvh;-><init>(Lfnkq;)V

    invoke-virtual {v5, v6}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object v4

    new-instance v5, Lexvi;

    invoke-direct {v5}, Lexvi;-><init>()V

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {p0, v4}, Lexvq;->g(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p2}, Lexwe;->d()Lj$/util/Optional;

    move-result-object v5

    new-instance v6, Lexvb;

    invoke-direct {v6, v4}, Lexvb;-><init>(Lfnkq;)V

    invoke-virtual {v5, v6}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object v4

    new-instance v5, Lexvg;

    invoke-direct {v5}, Lexvg;-><init>()V

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {p0, v4}, Lexvq;->g(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_c
    const/4 p0, 0x0

    throw p0

    :cond_d
    iget p3, p1, Lfnks;->b:I

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_f

    new-instance p3, Lexvw;

    iget-object p1, p1, Lfnks;->h:Lfnkr;

    if-nez p1, :cond_e

    sget-object p1, Lfnkr;->a:Lfnkr;

    :cond_e
    invoke-direct {p3, p0, p1, p2}, Lexvw;-><init>(Lexvq;Lfnkr;Lexwe;)V

    iput-object p3, p0, Lexvq;->g:Lexvw;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {p0}, Lexvq;->d()V

    sget-object p1, Lexvq;->a:Lexvp;

    iput-object p1, p0, Lexvq;->e:Lexvp;

    return-void
.end method

.method private final g(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lexvq;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lexvq;->d:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lexvq;->d:I

    invoke-virtual {p0}, Lexvq;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lexvq;->c(I)I

    move-result p1

    iget v0, p0, Lexvq;->h:I

    add-int/2addr v0, p1

    iput v0, p0, Lexvq;->h:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lexvq;->f()V

    :cond_0
    return-void
.end method

.method private final h(I)V
    .locals 9

    iget-object v0, p0, Lexvq;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lexvq;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lexvq;->d()V

    :cond_1
    iget-object v0, p0, Lexvq;->b:Ljava/util/List;

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lexvq;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lexvq;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    const-string v4, "Method \'halve\' expects a non-null compactor."

    invoke-static {v2, v4}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v4, v2

    iget-object v2, p0, Lexvq;->f:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextBoolean()Z

    move-result v2

    iget v6, p0, Lexvq;->d:I

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v7

    if-eqz v2, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    goto :goto_1

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    :goto_1
    double-to-int v4, v4

    sub-int/2addr v6, v4

    iput v6, p0, Lexvq;->d:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    move-result-object v3

    new-instance v4, Lexvd;

    invoke-direct {v4, v2}, Lexvd;-><init>(Z)V

    invoke-interface {v3, v4}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    move-result-object v2

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lexve;

    invoke-direct {v3, v0}, Lexve;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v3}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    move-result-object v0

    iget-object v2, p0, Lexvq;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lexvf;

    invoke-direct {v2, v1}, Lexvf;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lexvq;->g:Lexvw;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lexvq;->a()I

    move-result v0

    if-lt p1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lexvq;->b:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    :goto_2
    iget-object p0, p0, Lexvq;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    iget-object p0, p0, Lexvq;->g:Lexvw;

    if-eqz p0, :cond_0

    iget p0, p0, Lexvw;->d:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lexvq;->g:Lexvw;

    if-eqz p0, :cond_0

    iget p0, p0, Lexvw;->c:I

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method final c(I)I
    .locals 4

    iget-object v0, p0, Lexvq;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    iget p0, p0, Lexvq;->c:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    const-wide v2, 0x3fe5555555555555L    # 0.6666666666666666

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    int-to-double p0, p0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    const/4 p1, 0x2

    if-le p0, p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lexvq;->g(Ljava/util/List;)V

    return-void
.end method

.method public final e()V
    .locals 3

    :cond_0
    iget v0, p0, Lexvq;->d:I

    iget v1, p0, Lexvq;->h:I

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lexvq;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lexvq;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lexvq;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0}, Lexvq;->c(I)I

    move-result v2

    if-lt v1, v2, :cond_1

    invoke-direct {p0, v0}, Lexvq;->h(I)V

    iget v1, p0, Lexvq;->d:I

    iget v2, p0, Lexvq;->h:I

    if-lt v1, v2, :cond_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lexvq;->a()I

    move-result v0

    iget-object v1, p0, Lexvq;->g:Lexvw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lexvw;->c()V

    goto :goto_0

    :cond_0
    new-instance v1, Lexvw;

    invoke-direct {v1, p0}, Lexvw;-><init>(Lexvq;)V

    iput-object v1, p0, Lexvq;->g:Lexvw;

    :goto_0
    invoke-direct {p0, v0}, Lexvq;->h(I)V

    return-void
.end method
