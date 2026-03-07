.class public final Lfmzk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmzj;

.field public b:I

.field public c:I

.field private d:I


# direct methods
.method private constructor <init>(Lfmzj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfmzk;->c:I

    sget-object v0, Lfnbp;->b:[B

    iput-object p1, p0, Lfmzk;->a:Lfmzj;

    iput-object p0, p1, Lfmzj;->d:Lfmzk;

    return-void
.end method

.method private final Q(Ljava/lang/Object;Lfnde;Lfnab;)V
    .locals 3

    iget v0, p0, Lfmzk;->d:I

    iget v1, p0, Lfmzk;->b:I

    invoke-static {v1}, Lfneg;->a(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lfneg;->c(II)I

    move-result v1

    iput v1, p0, Lfmzk;->d:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    iget p1, p0, Lfmzk;->b:I

    iget p2, p0, Lfmzk;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lfmzk;->d:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lfnbr;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lfmzk;->d:I

    throw p1
.end method

.method private final R(Ljava/lang/Object;Lfnde;Lfnab;)V
    .locals 4

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v1

    iget v2, v0, Lfmzj;->a:I

    iget v3, v0, Lfmzj;->b:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lfmzj;->e(I)I

    move-result v0

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    iget v2, v1, Lfmzj;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfmzj;->a:I

    invoke-interface {p2, p1, p0, p3}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lfmzj;->z(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    iget p1, p0, Lfmzj;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lfmzj;->a:I

    invoke-virtual {p0, v0}, Lfmzj;->A(I)V

    return-void

    :cond_0
    new-instance p0, Lfnbr;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final S(I)V
    .locals 0

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->d()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lfnbr;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final T(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lfnbr;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final U(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lfnbr;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(Lfmzj;)Lfmzk;
    .locals 1

    iget-object v0, p0, Lfmzj;->d:Lfmzk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lfmzk;

    invoke-direct {v0, p0}, Lfmzk;-><init>(Lfmzj;)V

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lfnay;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lfnay;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {p1}, Lfmzj;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lfnay;->h(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lfmzk;->S(I)V

    return-void

    :cond_1
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->f()I

    move-result p1

    invoke-virtual {v0, p1}, Lfnay;->h(I)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {v0}, Lfmzj;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lfmzk;->S(I)V

    return-void

    :cond_6
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lfnay;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lfnay;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lfnay;->h(I)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_2
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result p1

    invoke-static {p1}, Lfmzk;->T(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lfnay;->h(I)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->d()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_7

    :cond_6
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    return-void

    :cond_7
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v0

    invoke-static {v0}, Lfmzk;->T(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_9
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->d()I

    move-result v0

    if-lt v0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lfncb;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lfncb;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result p1

    invoke-static {p1}, Lfmzk;->U(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfncb;->g(J)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    goto/16 :goto_1

    :cond_1
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfncb;->g(J)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v0

    invoke-static {v0}, Lfmzk;->U(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    goto :goto_1

    :cond_6
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lfnak;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lfnak;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->c()F

    move-result p1

    invoke-virtual {v0, p1}, Lfnak;->g(F)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_2
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result p1

    invoke-static {p1}, Lfmzk;->T(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->c()F

    move-result p1

    invoke-virtual {v0, p1}, Lfnak;->g(F)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->d()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_7

    :cond_6
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    return-void

    :cond_7
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v0

    invoke-static {v0}, Lfmzk;->T(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_9
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->d()I

    move-result v0

    if-lt v0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lfnay;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lfnay;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {p1}, Lfmzj;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lfnay;->h(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lfmzk;->S(I)V

    return-void

    :cond_1
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->h()I

    move-result p1

    invoke-virtual {v0, p1}, Lfnay;->h(I)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {v0}, Lfmzj;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lfmzk;->S(I)V

    return-void

    :cond_6
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lfncb;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lfncb;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {p1}, Lfmzj;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->p()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfncb;->g(J)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lfmzk;->S(I)V

    return-void

    :cond_1
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->p()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfncb;->g(J)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {v0}, Lfmzj;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lfmzk;->S(I)V

    return-void

    :cond_6
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lfnay;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lfnay;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->k()I

    move-result p1

    invoke-virtual {v0, p1}, Lfnay;->h(I)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_2
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result p1

    invoke-static {p1}, Lfmzk;->T(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->k()I

    move-result p1

    invoke-virtual {v0, p1}, Lfnay;->h(I)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->d()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_7

    :cond_6
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    return-void

    :cond_7
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v0

    invoke-static {v0}, Lfmzk;->T(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_9
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->d()I

    move-result v0

    if-lt v0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lfncb;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lfncb;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result p1

    invoke-static {p1}, Lfmzk;->U(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfncb;->g(J)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    goto/16 :goto_1

    :cond_1
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfncb;->g(J)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v0

    invoke-static {v0}, Lfmzk;->U(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    goto :goto_1

    :cond_6
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lfnay;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lfnay;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {p1}, Lfmzj;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lfnay;->h(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lfmzk;->S(I)V

    return-void

    :cond_1
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->l()I

    move-result p1

    invoke-virtual {v0, p1}, Lfnay;->h(I)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {v0}, Lfmzj;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lfmzk;->S(I)V

    return-void

    :cond_6
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lfncb;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lfncb;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {p1}, Lfmzj;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->u()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfncb;->g(J)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lfmzk;->S(I)V

    return-void

    :cond_1
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->u()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfncb;->g(J)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {v0}, Lfmzj;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lfmzk;->S(I)V

    return-void

    :cond_6
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final K(Ljava/util/List;Z)V
    .locals 2

    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    instance-of v0, p1, Lfnby;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    check-cast p1, Lfnby;

    :cond_1
    invoke-virtual {p0}, Lfmzk;->o()Lfmzd;

    invoke-interface {p1}, Lfnby;->b()V

    iget-object p2, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p2}, Lfmzj;->D()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p2}, Lfmzj;->m()I

    move-result p2

    iget v0, p0, Lfmzk;->b:I

    if-eq p2, v0, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lfmzk;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lfmzk;->u()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_2

    move p2, v0

    :goto_2
    iput p2, p0, Lfmzk;->c:I

    return-void

    :cond_6
    new-instance p0, Lfnbq;

    const-string p1, "Protocol message tag had invalid wire type."

    invoke-direct {p0, p1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final L(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lfnay;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lfnay;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {p1}, Lfmzj;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lfnay;->h(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lfmzk;->S(I)V

    return-void

    :cond_1
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result p1

    invoke-virtual {v0, p1}, Lfnay;->h(I)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {v0}, Lfmzj;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lfmzk;->S(I)V

    return-void

    :cond_6
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final M(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lfncb;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lfncb;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {p1}, Lfmzj;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfncb;->g(J)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lfmzk;->S(I)V

    return-void

    :cond_1
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfncb;->g(J)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {v0}, Lfmzj;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lfmzk;->S(I)V

    return-void

    :cond_6
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final N(I)V
    .locals 0

    iget p0, p0, Lfmzk;->b:I

    invoke-static {p0}, Lfneg;->b(I)I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lfnbq;

    const-string p1, "Protocol message tag had invalid wire type."

    invoke-direct {p0, p1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final O()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->E()Z

    move-result p0

    return p0
.end method

.method public final P()Z
    .locals 2

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lfmzk;->b:I

    iget v1, p0, Lfmzk;->d:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0, v0}, Lfmzj;->F(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->c()F

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lfmzk;->c:I

    if-eqz v0, :cond_0

    iput v0, p0, Lfmzk;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lfmzk;->c:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iput v0, p0, Lfmzk;->b:I

    :goto_0
    if-eqz v0, :cond_2

    iget p0, p0, Lfmzk;->d:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lfneg;->a(I)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->f()I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->g()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->h()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->k()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->l()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->n()I

    move-result p0

    return p0
.end method

.method public final j()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Lfmzd;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->w()Lfmzd;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lfnee;Ljava/lang/Class;Lfnab;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lfnee;->a:Lfnee;

    invoke-virtual {p1}, Lfnee;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lfmzk;->m()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lfmzk;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lfmzk;->l()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lfmzk;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lfmzk;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lfmzk;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lfmzk;->o()Lfmzd;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p2, p3}, Lfmzk;->t(Ljava/lang/Class;Lfnab;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lfmzk;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lfmzk;->O()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lfmzk;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lfmzk;->j()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lfmzk;->f()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lfmzk;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lfmzk;->k()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lfmzk;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Lfmzk;->a()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final r(Lfnde;Lfnab;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lfnde;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lfmzk;->Q(Ljava/lang/Object;Lfnde;Lfnab;)V

    invoke-interface {p1, v0}, Lfnde;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final s(Lfnde;Lfnab;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lfnde;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lfmzk;->R(Ljava/lang/Object;Lfnde;Lfnab;)V

    invoke-interface {p1, v0}, Lfnde;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Class;Lfnab;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    sget-object v0, Lfncw;->a:Lfncw;

    invoke-virtual {v0, p1}, Lfncw;->a(Ljava/lang/Class;)Lfnde;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lfmzk;->s(Lfnde;Lfnab;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    iget-object p0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p0}, Lfmzj;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/Object;Lfnde;Lfnab;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    invoke-direct {p0, p1, p2, p3}, Lfmzk;->Q(Ljava/lang/Object;Lfnde;Lfnab;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Lfnde;Lfnab;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lfmzk;->N(I)V

    invoke-direct {p0, p1, p2, p3}, Lfmzk;->R(Ljava/lang/Object;Lfnde;Lfnab;)V

    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lfmyq;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lfmyq;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {p1}, Lfmzj;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->E()Z

    move-result v1

    invoke-virtual {v0, v1}, Lfmyq;->f(Z)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lfmzk;->S(I)V

    return-void

    :cond_1
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->E()Z

    move-result p1

    invoke-virtual {v0, p1}, Lfmyq;->f(Z)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v1

    invoke-virtual {v0}, Lfmzj;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->E()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lfmzk;->S(I)V

    return-void

    :cond_6
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lfmzt;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lfmzt;

    iget p1, p0, Lfmzk;->b:I

    invoke-static {p1}, Lfneg;->b(I)I

    move-result p1

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->n()I

    move-result p1

    invoke-static {p1}, Lfmzk;->U(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfmzt;->g(D)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    goto/16 :goto_1

    :cond_1
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfmzt;->g(D)V

    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {p1}, Lfmzj;->m()I

    move-result p1

    iget v1, p0, Lfmzk;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lfmzk;->b:I

    invoke-static {v0}, Lfneg;->b(I)I

    move-result v0

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->n()I

    move-result v0

    invoke-static {v0}, Lfmzk;->U(I)V

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v1}, Lfmzj;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    goto :goto_1

    :cond_6
    new-instance p0, Lfnbq;

    invoke-direct {p0, v1}, Lfnbq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->D()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lfmzk;->a:Lfmzj;

    invoke-virtual {v0}, Lfmzj;->m()I

    move-result v0

    iget v1, p0, Lfmzk;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lfmzk;->c:I

    :cond_8
    :goto_1
    return-void
.end method
