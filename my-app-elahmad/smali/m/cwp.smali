.class public final Lm/cwp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/cwo;

.field public b:I

.field public c:I

.field private d:I


# direct methods
.method private constructor <init>(Lm/cwo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm/cwp;->c:I

    sget-object v0, Lm/cxs;->b:[B

    iput-object p1, p0, Lm/cwp;->a:Lm/cwo;

    iput-object p0, p1, Lm/cwo;->c:Lm/cwp;

    return-void
.end method

.method private final Q(Ljava/lang/Object;Lm/czg;Lm/cwy;)V
    .locals 3

    iget v0, p0, Lm/cwp;->d:I

    iget v1, p0, Lm/cwp;->b:I

    invoke-static {v1}, Lm/dad;->a(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lm/dad;->c(II)I

    move-result v1

    iput v1, p0, Lm/cwp;->d:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lm/czg;->l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V

    iget p1, p0, Lm/cwp;->b:I

    iget p2, p0, Lm/cwp;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lm/cwp;->d:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lm/cxu;->g()Lm/cxu;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lm/cwp;->d:I

    throw p1
.end method

.method private final R(Ljava/lang/Object;Lm/czg;Lm/cwy;)V
    .locals 3

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v1

    iget v2, v0, Lm/cwo;->a:I

    iget v0, v0, Lm/cwo;->b:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0, v1}, Lm/cwo;->e(I)I

    move-result v0

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    iget v2, v1, Lm/cwo;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lm/cwo;->a:I

    invoke-interface {p2, p1, p0, p3}, Lm/czg;->l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lm/cwo;->z(I)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    iget p2, p1, Lm/cwo;->a:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lm/cwo;->a:I

    invoke-virtual {p1, v0}, Lm/cwo;->A(I)V

    return-void

    :cond_0
    new-instance p1, Lm/cxu;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p1, p2}, Lm/cxu;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final S(I)V
    .locals 1

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p1

    throw p1
.end method

.method private static final T(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lm/cxu;->g()Lm/cxu;

    move-result-object p0

    throw p0
.end method

.method private static final U(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lm/cxu;->g()Lm/cxu;

    move-result-object p0

    throw p0
.end method

.method public static p(Lm/cwo;)Lm/cwp;
    .locals 1

    iget-object v0, p0, Lm/cwo;->c:Lm/cwp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lm/cwp;

    invoke-direct {v0, p0}, Lm/cwp;-><init>(Lm/cwo;)V

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lm/cxl;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lm/cxl;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lm/cxl;->g(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lm/cwp;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->f()I

    move-result p1

    invoke-virtual {v0, p1}, Lm/cxl;->g(I)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lm/cwp;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lm/cxl;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lm/cxl;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lm/cxl;->g(I)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result p1

    invoke-static {p1}, Lm/cwp;->T(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lm/cxl;->g(I)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_6
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    return-void

    :cond_7
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_8
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v0

    invoke-static {v0}, Lm/cwp;->T(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_9
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    if-lt v0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lm/cye;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lm/cye;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result p1

    invoke-static {p1}, Lm/cwp;->U(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->o()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lm/cye;->f(J)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/cye;->f(J)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v0

    invoke-static {v0}, Lm/cwp;->U(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lm/cxd;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lm/cxd;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->c()F

    move-result p1

    invoke-virtual {v0, p1}, Lm/cxd;->f(F)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result p1

    invoke-static {p1}, Lm/cwp;->T(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->c()F

    move-result p1

    invoke-virtual {v0, p1}, Lm/cxd;->f(F)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_6
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    return-void

    :cond_7
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_8
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v0

    invoke-static {v0}, Lm/cwp;->T(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_9
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    if-lt v0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lm/cxl;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lm/cxl;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lm/cxl;->g(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lm/cwp;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->h()I

    move-result p1

    invoke-virtual {v0, p1}, Lm/cxl;->g(I)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lm/cwp;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lm/cye;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lm/cye;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->p()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/cye;->f(J)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lm/cwp;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->p()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/cye;->f(J)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lm/cwp;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lm/cxl;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lm/cxl;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->k()I

    move-result p1

    invoke-virtual {v0, p1}, Lm/cxl;->g(I)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result p1

    invoke-static {p1}, Lm/cwp;->T(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->k()I

    move-result p1

    invoke-virtual {v0, p1}, Lm/cxl;->g(I)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_6
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    return-void

    :cond_7
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_8
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v0

    invoke-static {v0}, Lm/cwp;->T(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_9
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    if-lt v0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lm/cye;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lm/cye;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result p1

    invoke-static {p1}, Lm/cwp;->U(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->t()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lm/cye;->f(J)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/cye;->f(J)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v0

    invoke-static {v0}, Lm/cwp;->U(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->t()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lm/cxl;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lm/cxl;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lm/cxl;->g(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lm/cwp;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->l()I

    move-result p1

    invoke-virtual {v0, p1}, Lm/cxl;->g(I)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lm/cwp;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lm/cye;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lm/cye;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->u()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/cye;->f(J)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lm/cwp;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->u()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/cye;->f(J)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lm/cwp;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final K(Ljava/util/List;Z)V
    .locals 2

    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    instance-of v0, p1, Lm/cyb;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    check-cast p1, Lm/cyb;

    :cond_1
    invoke-virtual {p0}, Lm/cwp;->o()Lm/cwk;

    invoke-interface {p1}, Lm/cyb;->b()V

    iget-object p2, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p2}, Lm/cwo;->C()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p2}, Lm/cwo;->m()I

    move-result p2

    iget v0, p0, Lm/cwp;->b:I

    if-eq p2, v0, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lm/cwp;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lm/cwp;->u()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_2

    move p2, v0

    :goto_2
    iput p2, p0, Lm/cwp;->c:I

    return-void

    :cond_6
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1
.end method

.method public final L(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lm/cxl;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lm/cxl;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lm/cxl;->g(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lm/cwp;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result p1

    invoke-virtual {v0, p1}, Lm/cxl;->g(I)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lm/cwp;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final M(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lm/cye;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lm/cye;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/cye;->f(J)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lm/cwp;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/cye;->f(J)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lm/cwp;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final N(I)V
    .locals 1

    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1
.end method

.method public final O()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->D()Z

    move-result v0

    return v0
.end method

.method public final P()Z
    .locals 2

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lm/cwp;->b:I

    iget v1, p0, Lm/cwp;->d:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1, v0}, Lm/cwo;->E(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a()D
    .locals 2

    const v0, 0x1

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->c()F

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lm/cwp;->c:I

    if-eqz v0, :cond_0

    iput v0, p0, Lm/cwp;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lm/cwp;->c:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iput v0, p0, Lm/cwp;->b:I

    :goto_0
    if-eqz v0, :cond_2

    iget v1, p0, Lm/cwp;->d:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lm/dad;->a(I)I

    move-result v0

    return v0

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    return v0
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->f()I

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->g()I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->h()I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->k()I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->l()I

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v0

    return v0
.end method

.method public final j()J
    .locals 2

    const v0, 0x1

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()J
    .locals 2

    const v0, 0x1

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Lm/cwk;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->w()Lm/cwk;

    move-result-object v0

    return-object v0
.end method

.method public final q(Lm/dab;Ljava/lang/Class;Lm/cwy;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm/dab;->a:Lm/dab;

    invoke-virtual {p1}, Lm/dab;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-virtual {p0}, Lm/cwp;->m()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Lm/cwp;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0}, Lm/cwp;->l()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0}, Lm/cwp;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0}, Lm/cwp;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0}, Lm/cwp;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, Lm/cwp;->o()Lm/cwk;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0, p2, p3}, Lm/cwp;->t(Ljava/lang/Class;Lm/cwy;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p0}, Lm/cwp;->v()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0}, Lm/cwp;->O()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0}, Lm/cwp;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0}, Lm/cwp;->j()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0}, Lm/cwp;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0}, Lm/cwp;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0}, Lm/cwp;->k()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0}, Lm/cwp;->b()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-virtual {p0}, Lm/cwp;->a()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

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

.method public final r(Lm/czg;Lm/cwy;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lm/cwp;->Q(Ljava/lang/Object;Lm/czg;Lm/cwy;)V

    invoke-interface {p1, v0}, Lm/czg;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final s(Lm/czg;Lm/cwy;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lm/cwp;->R(Ljava/lang/Object;Lm/czg;Lm/cwy;)V

    invoke-interface {p1, v0}, Lm/czg;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Class;Lm/cwy;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    sget-object v0, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v0, p1}, Lm/cyz;->a(Ljava/lang/Class;)Lm/czg;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lm/cwp;->s(Lm/czg;Lm/cwy;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/Object;Lm/czg;Lm/cwy;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    invoke-direct {p0, p1, p2, p3}, Lm/cwp;->Q(Ljava/lang/Object;Lm/czg;Lm/cwy;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Lm/czg;Lm/cwy;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lm/cwp;->N(I)V

    invoke-direct {p0, p1, p2, p3}, Lm/cwp;->R(Ljava/lang/Object;Lm/czg;Lm/cwy;)V

    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 2

    instance-of v0, p1, Lm/cwa;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lm/cwa;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    add-int/2addr p1, v1

    :cond_0
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->D()Z

    move-result v1

    invoke-virtual {v0, v1}, Lm/cwa;->e(Z)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, p1, :cond_0

    invoke-direct {p0, p1}, Lm/cwp;->S(I)V

    return-void

    :cond_1
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->D()Z

    move-result p1

    invoke-virtual {v0, p1}, Lm/cwa;->e(Z)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v1

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->D()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-direct {p0, v0}, Lm/cwp;->S(I)V

    return-void

    :cond_6
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lm/cwv;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lm/cwv;

    iget p1, p0, Lm/cwp;->b:I

    invoke-static {p1}, Lm/dad;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->n()I

    move-result p1

    invoke-static {p1}, Lm/cwp;->U(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->b()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lm/cwv;->f(D)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/cwv;->f(D)V

    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->C()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {p1}, Lm/cwo;->m()I

    move-result p1

    iget v1, p0, Lm/cwp;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_4
    iget v0, p0, Lm/cwp;->b:I

    invoke-static {v0}, Lm/dad;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->n()I

    move-result v0

    invoke-static {v0}, Lm/cwp;->U(I)V

    iget-object v1, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v1}, Lm/cwo;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Lm/cxu;->a()Lm/cxt;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->C()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/cwp;->a:Lm/cwo;

    invoke-virtual {v0}, Lm/cwo;->m()I

    move-result v0

    iget v1, p0, Lm/cwp;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    :goto_0
    iput p1, p0, Lm/cwp;->c:I

    :cond_8
    :goto_1
    return-void
.end method
