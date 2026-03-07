.class public final Lcak;
.super Lbzh;

# interfaces
.implements Lepl;
.implements Lemp;


# instance fields
.field private final h:Lbrk;

.field private final i:Lbrh;


# direct methods
.method public constructor <init>(Lggey;Lcfp;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lbzh;-><init>(Lcfp;Lcbe;ZLjava/lang/String;Lews;Lggey;)V

    new-instance p1, Lbrk;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lbrk;-><init>(I)V

    iput-object p1, p0, Lcak;->h:Lbrk;

    new-instance p1, Lbrh;

    invoke-direct {p1, p2}, Lbrh;-><init>(I)V

    iput-object p1, p0, Lcak;->i:Lbrh;

    return-void
.end method


# virtual methods
.method public final b(Leid;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcak$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcak$1;-><init>(Lcak;Lggdk;)V

    new-instance v1, Lcak$2;

    invoke-direct {v1, p0}, Lcak$2;-><init>(Lcak;)V

    invoke-static {p1, v0, v1, p2}, Lcen;->h(Leid;Lggfo;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final dL()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcak;->i:Lbrh;

    iget-object v2, v1, Lbrh;->c:[Ljava/lang/Object;

    iget-object v3, v1, Lbrh;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const-wide/16 v5, 0xff

    const/4 v7, 0x7

    const/4 v8, 0x0

    if-ltz v4, :cond_3

    move v9, v8

    :goto_0
    aget-wide v10, v3, v9

    not-long v12, v10

    shl-long/2addr v12, v7

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_2

    sub-int v12, v9, v4

    move v13, v8

    :goto_1
    not-int v14, v12

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    if-ge v13, v14, :cond_1

    and-long v16, v10, v5

    const-wide/16 v18, 0x80

    cmp-long v14, v16, v18

    if-gez v14, :cond_0

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget-object v14, v2, v14

    check-cast v14, Lggoo;

    invoke-static {v14}, Lggom;->a(Lggoo;)V

    :cond_0
    shr-long/2addr v10, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-ne v14, v15, :cond_3

    :cond_2
    if-eq v9, v4, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lbrh;->c()V

    iget-object v0, v0, Lcak;->h:Lbrk;

    iput v8, v0, Lbrk;->d:I

    iget-object v1, v0, Lbrk;->a:[J

    sget-object v2, Lbsb;->a:[J

    if-eq v1, v2, :cond_4

    iget-object v1, v0, Lbrk;->a:[J

    invoke-static {v1}, Lggbo;->R([J)V

    iget-object v1, v0, Lbrk;->a:[J

    iget v2, v0, Lbrk;->c:I

    shr-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v7

    shl-int/lit8 v2, v2, 0x3

    aget-wide v7, v1, v3

    shl-long v4, v5, v2

    not-long v9, v4

    and-long v6, v7, v9

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    :cond_4
    invoke-virtual {v0}, Lbrk;->c()V

    return-void
.end method

.method public final f(Lexm;)V
    .locals 0

    return-void
.end method

.method protected final w(Landroid/view/KeyEvent;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcak;->h:Lbrk;

    invoke-static/range {p1 .. p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbrk;->a(J)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcak;->h:Lbrk;

    invoke-virtual {v1, v2, v3}, Lbrk;->d(J)V

    iget-object v1, v0, Lcak;->i:Lbrh;

    invoke-virtual {v1, v2, v3}, Lbrh;->a(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcak;->i:Lbrh;

    invoke-virtual {v1, v2, v3}, Lbrh;->a(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lggoo;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lggoo;->x()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lggom;->a(Lggoo;)V

    iget-object v1, v0, Lbzh;->d:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lcak;->i:Lbrh;

    invoke-static {v2, v3}, Lbrp;->a(J)I

    move-result v0

    const v4, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x10

    xor-int/2addr v4, v0

    ushr-int/lit8 v0, v4, 0x7

    iget v5, v1, Lbrh;->d:I

    and-int/2addr v0, v5

    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v7, v4, 0x7f

    iget-object v8, v1, Lbrh;->a:[J

    and-int/lit8 v9, v0, 0x7

    shr-int/lit8 v10, v0, 0x3

    aget-wide v11, v8, v10

    shl-int/lit8 v9, v9, 0x3

    ushr-long/2addr v11, v9

    add-int/lit8 v10, v10, 0x1

    aget-wide v13, v8, v10

    rsub-int/lit8 v8, v9, 0x40

    shl-long/2addr v13, v8

    int-to-long v8, v9

    neg-long v8, v8

    move/from16 p0, v6

    int-to-long v6, v7

    const/16 v10, 0x3f

    shr-long/2addr v8, v10

    and-long/2addr v8, v13

    or-long/2addr v8, v11

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    xor-long/2addr v6, v8

    const-wide v10, -0x101010101010101L

    add-long/2addr v10, v6

    not-long v6, v6

    and-long/2addr v6, v10

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v10

    :goto_1
    const-wide/16 v12, 0x0

    cmp-long v14, v6, v12

    const/4 v15, -0x1

    if-eqz v14, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    shr-int/lit8 v12, v12, 0x3

    add-int/2addr v12, v0

    and-int/2addr v12, v5

    iget-object v13, v1, Lbrh;->b:[J

    aget-wide v13, v13, v12

    cmp-long v13, v13, v2

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v12, -0x1

    add-long/2addr v12, v6

    and-long/2addr v6, v12

    goto :goto_1

    :cond_3
    not-long v6, v8

    const/4 v14, 0x6

    shl-long/2addr v6, v14

    and-long/2addr v6, v8

    and-long/2addr v6, v10

    cmp-long v6, v6, v12

    if-eqz v6, :cond_5

    move v12, v15

    :goto_2
    if-ltz v12, :cond_4

    iget v0, v1, Lbrh;->e:I

    add-int/2addr v0, v15

    iput v0, v1, Lbrh;->e:I

    iget-object v0, v1, Lbrh;->a:[J

    iget v2, v1, Lbrh;->d:I

    shr-int/lit8 v3, v12, 0x3

    aget-wide v4, v0, v3

    and-int/lit8 v6, v12, 0x7

    shl-int/lit8 v6, v6, 0x3

    const-wide/16 v7, 0xff

    shl-long/2addr v7, v6

    not-long v7, v7

    and-long/2addr v4, v7

    const-wide/16 v7, 0xfe

    shl-long v6, v7, v6

    or-long/2addr v4, v6

    aput-wide v4, v0, v3

    add-int/lit8 v3, v12, -0x7

    and-int/2addr v3, v2

    and-int/lit8 v2, v2, 0x7

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x3

    aput-wide v4, v0, v2

    iget-object v0, v1, Lbrh;->c:[Ljava/lang/Object;

    aget-object v1, v0, v12

    const/4 v1, 0x0

    aput-object v1, v0, v12

    :cond_4
    :goto_3
    return-void

    :cond_5
    add-int/lit8 v6, p0, 0x8

    add-int/2addr v0, v6

    and-int/2addr v0, v5

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, Lbzh;->d:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method

.method protected final x(Landroid/view/KeyEvent;)V
    .locals 3

    iget-object p0, p0, Lcak;->h:Lbrk;

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget p1, p0, Lbrk;->d:I

    invoke-virtual {p0, v0, v1}, Lbrk;->b(J)I

    move-result p1

    iget-object v2, p0, Lbrk;->b:[J

    aput-wide v0, v2, p1

    iget p0, p0, Lbrk;->d:I

    return-void
.end method
