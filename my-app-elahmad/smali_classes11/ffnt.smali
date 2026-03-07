.class public final synthetic Lffnt;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lffny;

.field public final synthetic b:Lffpa;


# direct methods
.method public synthetic constructor <init>(Lffny;Lffpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffnt;->a:Lffny;

    iput-object p2, p0, Lffnt;->b:Lffpa;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    iget-object v1, p0, Lffnt;->b:Lffpa;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lffob;

    iget-wide v2, v12, Lffob;->a:J

    iget v4, v12, Lffob;->f:F

    float-to-int v4, v4

    iget v5, v12, Lffob;->m:I

    iget-wide v6, v12, Lffob;->b:J

    iget v8, v12, Lffob;->e:F

    iget v9, v12, Lffob;->g:I

    iget v10, v12, Lffob;->h:F

    iget v11, v12, Lffob;->i:F

    iget-object v11, v12, Lffob;->l:Lffoq;

    invoke-interface/range {v1 .. v11}, Lffpa;->k(JIIJFIFLffoq;)V

    iget v1, v12, Lffob;->m:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    iget-wide v1, v12, Lffob;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Leica;

    iget-wide v3, v12, Lffob;->j:D

    invoke-static {v3, v4}, Ldwcq;->m(D)I

    move-result v3

    iget-wide v4, v12, Lffob;->k:D

    invoke-static {v4, v5}, Ldwcq;->m(D)I

    move-result v4

    invoke-static {v12}, Lffny;->a(Lffob;)I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Leica;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget-wide v1, v12, Lffob;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lffny;->a:Leica;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lffnt;->a:Lffny;

    iget-object p1, p0, Lffny;->b:Lffpw;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lffpw;->f(Z)Z

    move-result p1

    const/4 v2, 0x1

    if-eq v2, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x7

    :goto_1
    iget-object p0, p0, Lffny;->b:Lffpw;

    iget-object p0, p0, Lffpw;->a:Lejfk;

    invoke-interface {p0}, Lejfk;->c()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lffpa;->h(IJ)V

    new-instance p0, Lffnx;

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lffnx;-><init>(ZLergd;)V

    return-object p0
.end method
