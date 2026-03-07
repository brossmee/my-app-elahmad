.class public final synthetic Lffnu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lffny;

.field public final synthetic b:Lffpa;

.field public final synthetic c:[J


# direct methods
.method public synthetic constructor <init>(Lffny;Lffpa;[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffnu;->a:Lffny;

    iput-object p2, p0, Lffnu;->b:Lffpa;

    iput-object p3, p0, Lffnu;->c:[J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    iget-object v3, v0, Lffnu;->b:Lffpa;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lffob;

    iget-wide v5, v4, Lffob;->a:J

    iget v7, v4, Lffob;->f:F

    float-to-int v7, v7

    iget-wide v8, v4, Lffob;->b:J

    iget v10, v4, Lffob;->e:F

    iget v11, v4, Lffob;->g:I

    iget v12, v4, Lffob;->h:F

    iget v13, v4, Lffob;->i:F

    iget-object v13, v4, Lffob;->l:Lffoq;

    const/16 v14, 0xc

    move-wide v4, v5

    move v6, v7

    move v7, v14

    invoke-interface/range {v3 .. v13}, Lffpa;->k(JIIJFIFLffoq;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lffnu;->c:[J

    new-instance v4, Lerfz;

    invoke-direct {v4}, Lerfz;-><init>()V

    const/4 v6, 0x0

    :goto_1
    array-length v7, v2

    iget-object v8, v0, Lffnu;->a:Lffny;

    if-ge v6, v7, :cond_4

    aget-wide v9, v2, v6

    iget-object v7, v8, Lffny;->b:Lffpw;

    invoke-virtual {v7, v9, v10}, Lffpw;->a(J)J

    move-result-wide v11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lffob;

    iget-object v14, v8, Lffny;->b:Lffpw;

    move v15, v6

    iget-wide v5, v13, Lffob;->a:J

    invoke-virtual {v14, v5, v6}, Lffpw;->a(J)J

    move-result-wide v5

    cmp-long v5, v11, v5

    if-nez v5, :cond_1

    new-instance v5, Leica;

    iget-wide v6, v13, Lffob;->j:D

    invoke-static {v6, v7}, Ldwcq;->m(D)I

    move-result v6

    iget-wide v7, v13, Lffob;->k:D

    invoke-static {v7, v8}, Ldwcq;->m(D)I

    move-result v7

    invoke-static {v13}, Lffny;->a(Lffob;)I

    move-result v8

    invoke-direct {v5, v6, v7, v8}, Leica;-><init>(III)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    move v6, v15

    goto :goto_2

    :cond_2
    move v15, v6

    iget-object v5, v8, Lffny;->b:Lffpw;

    iget-object v5, v5, Lffpw;->l:Lffqu;

    invoke-interface {v5, v11, v12}, Lffqu;->m(J)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Lffny;->a:Leica;

    invoke-virtual {v4, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_3
    add-int/lit8 v6, v15, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v8, Lffny;->b:Lffpw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lffpw;->f(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x7

    :goto_4
    iget-object v2, v8, Lffny;->b:Lffpw;

    iget-object v2, v2, Lffpw;->a:Lejfk;

    invoke-interface {v2}, Lejfk;->c()J

    move-result-wide v5

    invoke-interface {v3, v1, v5, v6}, Lffpa;->h(IJ)V

    new-instance v1, Lffnx;

    invoke-virtual {v4}, Lerfz;->b()Lergd;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lffnx;-><init>(ZLergd;)V

    return-object v1
.end method
