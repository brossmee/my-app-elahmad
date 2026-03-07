.class final Lcqh$7;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh;->h(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcrq;

.field final synthetic b:Lfeu;

.field final synthetic c:Lfel;


# direct methods
.method public constructor <init>(Lcrq;Lfeu;Lfel;)V
    .locals 0

    iput-object p1, p0, Lcqh$7;->a:Lcrq;

    iput-object p2, p0, Lcqh$7;->b:Lfeu;

    iput-object p3, p0, Lcqh$7;->c:Lfel;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Leek;

    iget-object v0, p0, Lcqh$7;->a:Lcrq;

    invoke-virtual {v0}, Lcrq;->d()Lcto;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcqh$7;->b:Lfeu;

    iget-object v2, p0, Lcqh$7;->a:Lcrq;

    iget-object v6, p0, Lcqh$7;->c:Lfel;

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p0

    invoke-interface {p0}, Leeh;->b()Leax;

    move-result-object p0

    invoke-virtual {v2}, Lcrq;->b()J

    move-result-wide v4

    invoke-virtual {v2}, Lcrq;->a()J

    move-result-wide v7

    iget-wide v9, v2, Lcrq;->t:J

    invoke-static {v4, v5}, Lezd;->i(J)Z

    move-result p1

    iget-object v0, v0, Lcto;->a:Leza;

    iget-object v2, v2, Lcrq;->s:Lebz;

    if-nez p1, :cond_0

    invoke-interface {v2, v9, v10}, Lebz;->k(J)V

    move-object v3, p0

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lcsk;->a(Leax;JLfel;Leza;Lebz;)V

    goto :goto_1

    :cond_0
    invoke-static {v7, v8}, Lezd;->i(J)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Leza;->a:Leyz;

    iget-object p1, p1, Leyz;->b:Lezf;

    invoke-virtual {p1}, Lezf;->e()J

    move-result-wide v3

    new-instance p1, Lebb;

    invoke-direct {p1, v3, v4}, Lebb;-><init>(J)V

    iget-wide v3, p1, Lebb;->i:J

    const-wide/16 v9, 0x10

    cmp-long v1, v3, v9

    if-nez v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p1, Lebb;->i:J

    goto :goto_0

    :cond_2
    sget-wide v3, Lebb;->a:J

    :goto_0
    invoke-static {v3, v4}, Lebb;->a(J)F

    move-result p1

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, v1

    invoke-static {v3, v4, p1}, Lebb;->h(JF)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lebz;->k(J)V

    move-object v3, p0

    move-wide v4, v7

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lcsk;->a(Leax;JLfel;Leza;Lebz;)V

    goto :goto_1

    :cond_3
    iget-wide v3, v1, Lfeu;->c:J

    invoke-static {v3, v4}, Lezd;->i(J)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v2, v9, v10}, Lebz;->k(J)V

    iget-wide v4, v1, Lfeu;->c:J

    move-object v3, p0

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lcsk;->a(Leax;JLfel;Leza;Lebz;)V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Leza;->r()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object p1, v0, Leza;->a:Leyz;

    iget p1, p1, Leyz;->f:I

    const/4 v2, 0x3

    invoke-static {p1, v2}, Lfhb;->b(II)Z

    move-result p1

    if-nez p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    iget-wide v2, v0, Leza;->c:J

    invoke-static {v2, v3}, Lfhz;->b(J)I

    move-result p1

    invoke-static {v2, v3}, Lfhz;->a(J)I

    move-result v2

    int-to-float p1, p1

    int-to-float v2, v2

    invoke-static {p1, v2}, Leaa;->a(FF)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ldzv;->a(JJ)Ldzu;

    move-result-object p1

    invoke-interface {p0}, Leax;->l()V

    invoke-static {p0, p1}, Leaw;->d(Leax;Ldzu;)V

    :cond_6
    iget-object p1, v0, Leza;->a:Leyz;

    iget-object p1, p1, Leyz;->b:Lezf;

    iget-object p1, p1, Lezf;->b:Leyr;

    iget-object v2, p1, Leyr;->m:Lfgu;

    if-nez v2, :cond_7

    sget-object v2, Lfgu;->a:Lfgu;

    :cond_7
    move-object v12, v2

    iget-object v2, p1, Leyr;->n:Lecl;

    if-nez v2, :cond_8

    sget-object v2, Lecl;->a:Lecl;

    :cond_8
    move-object v11, v2

    iget-object v2, p1, Leyr;->p:Leel;

    if-nez v2, :cond_9

    sget-object v2, Leeo;->a:Leeo;

    :cond_9
    move-object v13, v2

    :try_start_0
    invoke-virtual {p1}, Leyr;->c()Leau;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object p1, p1, Leyr;->a:Lfgx;

    sget-object v2, Lfgx$b;->a:Lfgx$b;

    if-eq p1, v2, :cond_a

    invoke-interface {p1}, Lfgx;->a()F

    move-result p1

    goto :goto_2

    :cond_a
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    move v10, p1

    iget-object v7, v0, Leza;->b:Lexz;

    move-object v8, p0

    invoke-static/range {v7 .. v13}, Lexz;->l(Lexz;Leax;Leau;FLecl;Lfgu;Leel;)V

    goto :goto_4

    :cond_b
    iget-object p1, p1, Leyr;->a:Lfgx;

    sget-object v2, Lfgx$b;->a:Lfgx$b;

    if-eq p1, v2, :cond_c

    invoke-interface {p1}, Lfgx;->b()J

    move-result-wide v2

    goto :goto_3

    :cond_c
    sget-wide v2, Lebb;->a:J

    :goto_3
    move-wide v9, v2

    iget-object v7, v0, Leza;->b:Lexz;

    move-object v8, p0

    invoke-static/range {v7 .. v13}, Lexz;->k(Lexz;Leax;JLecl;Lfgu;Leel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v1, :cond_e

    invoke-interface {p0}, Leax;->k()V

    goto :goto_6

    :catchall_0
    move-exception p1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {p0}, Leax;->k()V

    :goto_5
    throw p1

    :cond_e
    :goto_6
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
