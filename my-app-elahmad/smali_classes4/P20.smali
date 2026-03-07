.class public abstract LP20;
.super Ljava/lang/Object;

# interfaces
.implements La6;


# static fields
.field public static final c:LM20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP20;->c:LM20;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LP20;->q()I

    move-result v1

    new-instance v2, LO20;

    invoke-direct {v2}, LO20;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v4, v2, v5, v6}, LP20;->o(ILO20;J)LO20;

    move-result-object v5

    invoke-virtual {v5}, LO20;->d()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LP20;->j()I

    move-result v4

    new-instance v5, LN20;

    invoke-direct {v5}, LN20;-><init>()V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_1

    invoke-virtual {p0, v6, v5, v3}, LP20;->h(ILN20;Z)LN20;

    move-result-object v7

    invoke-virtual {v7}, LN20;->a()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-array v4, v1, [I

    const/4 v5, 0x1

    if-lez v1, :cond_2

    invoke-virtual {p0, v5}, LP20;->b(Z)I

    move-result v6

    aput v6, v4, v3

    :cond_2
    const/4 v6, 0x1

    :goto_2
    if-ge v6, v1, :cond_3

    add-int/lit8 v7, v6, -0x1

    aget v7, v4, v7

    invoke-virtual {p0, v7, v3, v5}, LP20;->f(IIZ)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v6, 0x24

    invoke-static {v3, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LY5;

    invoke-direct {v7, v0}, LY5;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v1, v7, v3}, LRE;->H(Landroid/os/Bundle;LY5;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LY5;

    invoke-direct {v3, v2}, LY5;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v1, v3, v0}, LRE;->H(Landroid/os/Bundle;LY5;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-object v1
.end method

.method public b(Z)I
    .locals 0

    invoke-virtual {p0}, LP20;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract c(Ljava/lang/Object;)I
.end method

.method public d(Z)I
    .locals 0

    invoke-virtual {p0}, LP20;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LP20;->q()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    return p1
.end method

.method public final e(ILN20;LO20;IZ)I
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LP20;->h(ILN20;Z)LN20;

    move-result-object p2

    iget p2, p2, LN20;->e:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v1}, LP20;->o(ILO20;J)LO20;

    move-result-object v2

    iget v2, v2, LO20;->r:I

    if-ne v2, p1, :cond_1

    invoke-virtual {p0, p2, p4, p5}, LP20;->f(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1, p3, v0, v1}, LP20;->o(ILO20;J)LO20;

    move-result-object p1

    iget p1, p1, LO20;->q:I

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LP20;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LP20;

    invoke-virtual {p1}, LP20;->q()I

    move-result v1

    invoke-virtual {p0}, LP20;->q()I

    move-result v3

    if-ne v1, v3, :cond_b

    invoke-virtual {p1}, LP20;->j()I

    move-result v1

    invoke-virtual {p0}, LP20;->j()I

    move-result v3

    if-eq v1, v3, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v1, LO20;

    invoke-direct {v1}, LO20;-><init>()V

    new-instance v3, LN20;

    invoke-direct {v3}, LN20;-><init>()V

    new-instance v4, LO20;

    invoke-direct {v4}, LO20;-><init>()V

    new-instance v5, LN20;

    invoke-direct {v5}, LN20;-><init>()V

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p0}, LP20;->q()I

    move-result v7

    if-ge v6, v7, :cond_4

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v6, v1, v7, v8}, LP20;->o(ILO20;J)LO20;

    move-result-object v9

    invoke-virtual {p1, v6, v4, v7, v8}, LP20;->o(ILO20;J)LO20;

    move-result-object v7

    invoke-virtual {v9, v7}, LO20;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    return v2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, LP20;->j()I

    move-result v4

    if-ge v1, v4, :cond_6

    invoke-virtual {p0, v1, v3, v0}, LP20;->h(ILN20;Z)LN20;

    move-result-object v4

    invoke-virtual {p1, v1, v5, v0}, LP20;->h(ILN20;Z)LN20;

    move-result-object v6

    invoke-virtual {v4, v6}, LN20;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    return v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v0}, LP20;->b(Z)I

    move-result v1

    invoke-virtual {p1, v0}, LP20;->b(Z)I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0, v0}, LP20;->d(Z)I

    move-result v3

    invoke-virtual {p1, v0}, LP20;->d(Z)I

    move-result v4

    if-eq v3, v4, :cond_8

    return v2

    :cond_8
    :goto_2
    if-eq v1, v3, :cond_a

    invoke-virtual {p0, v1, v2, v0}, LP20;->f(IIZ)I

    move-result v4

    invoke-virtual {p1, v1, v2, v0}, LP20;->f(IIZ)I

    move-result v1

    if-eq v4, v1, :cond_9

    return v2

    :cond_9
    move v1, v4

    goto :goto_2

    :cond_a
    return v0

    :cond_b
    :goto_3
    return v2
.end method

.method public f(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, p3}, LP20;->d(Z)I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, LP20;->b(Z)I

    move-result p1

    goto :goto_0

    :cond_0
    add-int/2addr p1, v0

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    :cond_3
    invoke-virtual {p0, p3}, LP20;->d(Z)I

    move-result p2

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr p1, v0

    :goto_1
    return p1
.end method

.method public final g(ILN20;)LN20;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LP20;->h(ILN20;Z)LN20;

    move-result-object p1

    return-object p1
.end method

.method public abstract h(ILN20;Z)LN20;
.end method

.method public final hashCode()I
    .locals 7

    new-instance v0, LO20;

    invoke-direct {v0}, LO20;-><init>()V

    new-instance v1, LN20;

    invoke-direct {v1}, LN20;-><init>()V

    invoke-virtual {p0}, LP20;->q()I

    move-result v2

    add-int/lit16 v2, v2, 0xd9

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, LP20;->q()I

    move-result v5

    if-ge v4, v5, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v4, v0, v5, v6}, LP20;->o(ILO20;J)LO20;

    move-result-object v5

    invoke-virtual {v5}, LO20;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0}, LP20;->j()I

    move-result v0

    add-int/2addr v0, v2

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, LP20;->j()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v2, v1, v5}, LP20;->h(ILN20;Z)LN20;

    move-result-object v4

    invoke-virtual {v4}, LN20;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, LP20;->b(Z)I

    move-result v1

    :goto_2
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v3, v5}, LP20;->f(IIZ)I

    move-result v1

    goto :goto_2

    :cond_2
    return v0
.end method

.method public i(Ljava/lang/Object;LN20;)LN20;
    .locals 1

    invoke-virtual {p0, p1}, LP20;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LP20;->h(ILN20;Z)LN20;

    move-result-object p1

    return-object p1
.end method

.method public abstract j()I
.end method

.method public final k(LO20;LN20;IJ)Landroid/util/Pair;
    .locals 8

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, LP20;->l(LO20;LN20;IJJ)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final l(LO20;LN20;IJJ)Landroid/util/Pair;
    .locals 5

    invoke-virtual {p0}, LP20;->q()I

    move-result v0

    invoke-static {p3, v0}, LeZ0;->h(II)V

    invoke-virtual {p0, p3, p1, p6, p7}, LP20;->o(ILO20;J)LO20;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    iget-wide p4, p1, LO20;->o:J

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget p3, p1, LO20;->q:I

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, LP20;->h(ILN20;Z)LN20;

    :goto_0
    iget v1, p1, LO20;->r:I

    if-ge p3, v1, :cond_1

    iget-wide v1, p2, LN20;->g:J

    cmp-long v3, v1, p4

    if-eqz v3, :cond_1

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, v1, p2, v0}, LP20;->h(ILN20;Z)LN20;

    move-result-object v2

    iget-wide v2, v2, LN20;->g:J

    cmp-long v4, v2, p4

    if-gtz v4, :cond_1

    move p3, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p3, p2, p1}, LP20;->h(ILN20;Z)LN20;

    iget-wide v0, p2, LN20;->g:J

    sub-long/2addr p4, v0

    iget-wide v0, p2, LN20;->f:J

    cmp-long p1, v0, p6

    if-eqz p1, :cond_2

    const-wide/16 p6, 0x1

    sub-long/2addr v0, p6

    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_2
    const-wide/16 p6, 0x0

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iget-object p1, p2, LN20;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public m(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, p3}, LP20;->b(Z)I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, LP20;->d(Z)I

    move-result p1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v0

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    :cond_3
    invoke-virtual {p0, p3}, LP20;->b(Z)I

    move-result p2

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    sub-int/2addr p1, v0

    :goto_1
    return p1
.end method

.method public abstract n(I)Ljava/lang/Object;
.end method

.method public abstract o(ILO20;J)LO20;
.end method

.method public final p(ILO20;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LP20;->o(ILO20;J)LO20;

    return-void
.end method

.method public abstract q()I
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, LP20;->q()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
