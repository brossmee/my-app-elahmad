.class public final Lcbz;
.super Ldwd$c;

# interfaces
.implements Lenk;
.implements Lepm;


# instance fields
.field public a:Lccb;

.field public b:Z


# direct methods
.method public constructor <init>(Lccb;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcbz;->a:Lccb;

    const p1, 0x1

    iput-boolean p1, p0, Lcbz;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 10

    iget-boolean v0, p0, Lcbz;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcdt;->a:Lcdt;

    goto :goto_0

    :cond_0
    sget-object v0, Lcdt;->b:Lcdt;

    :goto_0
    invoke-static {p3, p4, v0}, Lcab;->a(JLcdt;)V

    iget-boolean v0, p0, Lcbz;->b:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result v2

    move v8, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v1

    :cond_2
    move v6, v1

    const/4 v7, 0x0

    const/4 v9, 0x5

    const/4 v5, 0x0

    move-wide v3, p3

    invoke-static/range {v3 .. v9}, Lfhe;->m(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object p2

    iget v0, p2, Lelj;->a:I

    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v1

    invoke-static {v0, v1}, Lgghy;->f(II)I

    move-result v1

    iget v2, p2, Lelj;->b:I

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result p3

    invoke-static {v2, p3}, Lgghy;->f(II)I

    move-result p3

    sub-int/2addr v2, p3

    sub-int/2addr v0, v1

    iget-boolean p4, p0, Lcbz;->b:Z

    const/4 v3, 0x1

    if-eq v3, p4, :cond_3

    move v2, v0

    :cond_3
    iget-object p4, p0, Lcbz;->a:Lccb;

    iget-object v0, p4, Lccb;->d:Ldoo;

    invoke-interface {v0, v2}, Ldoo;->d(I)V

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ldux;->i()Lggfj;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-static {v0}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v5

    :try_start_0
    invoke-virtual {p4}, Lccb;->c()I

    move-result v6

    if-le v6, v2, :cond_5

    invoke-virtual {p4, v2}, Lccb;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v0, v5, v4}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    iget-object p4, p0, Lcbz;->a:Lccb;

    iget-boolean v0, p0, Lcbz;->b:Z

    if-eq v3, v0, :cond_6

    move v0, v1

    goto :goto_3

    :cond_6
    move v0, p3

    :goto_3
    iget-object p4, p4, Lccb;->b:Ldoo;

    invoke-interface {p4, v0}, Ldoo;->d(I)V

    new-instance p4, Lcbz$3;

    invoke-direct {p4, p0, v2, p2}, Lcbz$3;-><init>(Lcbz;ILelj;)V

    invoke-static {p1, v1, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v5, v4}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw p0
.end method

.method public final d(Lejo;Lejn;I)I
    .locals 0

    iget-boolean p0, p0, Lcbz;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lejn;->a(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lejn;->a(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final dM(Lexm;)V
    .locals 3

    invoke-static {p1}, Lexj;->x(Lexm;)V

    new-instance v0, Lewt;

    new-instance v1, Lcbz$1;

    invoke-direct {v1, p0}, Lcbz$1;-><init>(Lcbz;)V

    new-instance v2, Lcbz$2;

    invoke-direct {v2, p0}, Lcbz$2;-><init>(Lcbz;)V

    invoke-direct {v0, v1, v2}, Lewt;-><init>(Lggey;Lggey;)V

    iget-boolean p0, p0, Lcbz;->b:Z

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lexj;->r(Lexm;Lewt;)V

    return-void

    :cond_0
    invoke-static {p1, v0}, Lexj;->j(Lexm;Lewt;)V

    return-void
.end method

.method public final e(Lejo;Lejn;I)I
    .locals 0

    iget-boolean p0, p0, Lcbz;->b:Z

    if-eqz p0, :cond_0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lejn;->b(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lejn;->b(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(Lejo;Lejn;I)I
    .locals 0

    iget-boolean p0, p0, Lcbz;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lejn;->c(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lejn;->c(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g(Lejo;Lejn;I)I
    .locals 0

    iget-boolean p0, p0, Lcbz;->b:Z

    if-eqz p0, :cond_0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lejn;->d(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lejn;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
