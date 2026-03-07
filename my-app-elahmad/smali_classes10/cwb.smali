.class public final Lcwb;
.super Ldwd$c;

# interfaces
.implements Lenk;
.implements Lemz;
.implements Lepm;


# instance fields
.field public a:Lexq;

.field public b:Lezf;

.field public c:Lfbn$a;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public i:Lggfj;

.field public j:Lcwb$a;

.field private k:Lggfj;

.field private l:Lggfj;

.field private m:Lcvx;

.field private n:Ljava/util/Map;

.field private o:Lcvt;

.field private z:Lggfj;


# direct methods
.method public synthetic constructor <init>(Lexq;Lezf;Lfbn$a;Lggfj;IZIILjava/util/List;Lggfj;Lcvx;Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcwb;->a:Lexq;

    iput-object p2, p0, Lcwb;->b:Lezf;

    iput-object p3, p0, Lcwb;->c:Lfbn$a;

    iput-object p4, p0, Lcwb;->k:Lggfj;

    iput p5, p0, Lcwb;->d:I

    iput-boolean p6, p0, Lcwb;->e:Z

    iput p7, p0, Lcwb;->f:I

    iput p8, p0, Lcwb;->g:I

    iput-object p9, p0, Lcwb;->h:Ljava/util/List;

    iput-object p10, p0, Lcwb;->l:Lggfj;

    iput-object p11, p0, Lcwb;->m:Lcvx;

    iput-object p12, p0, Lcwb;->i:Lggfj;

    return-void
.end method

.method private final t(Lfhh;)Lcvt;
    .locals 2

    iget-object v0, p0, Lcwb;->j:Lcwb$a;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcwb$a;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcwb$a;->d:Lcvt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcvt;->f(Lfhh;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcwb;->h()Lcvt;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcvt;->f(Lfhh;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 7

    invoke-direct {p0, p1}, Lcwb;->t(Lfhh;)Lcvt;

    move-result-object v0

    invoke-interface {p1}, Lekq;->p()Lfib;

    move-result-object v1

    iget-object v2, v0, Lcvt;->b:Leza;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v2, Leza;->b:Lexz;

    iget-object v4, v4, Lexz;->a:Leyb;

    invoke-virtual {v4}, Leyb;->c()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v2, Leza;->a:Leyz;

    iget-object v5, v4, Leyz;->h:Lfib;

    if-ne v1, v5, :cond_4

    iget-wide v4, v4, Leyz;->j:J

    invoke-static {p3, p4, v4, v5}, Lfhe;->g(JJ)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v6

    invoke-static {v4, v5}, Lfhe;->b(J)I

    move-result v4

    if-ne v6, v4, :cond_4

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result v4

    iget-object v2, v2, Leza;->b:Lexz;

    int-to-float v4, v4

    iget v5, v2, Lexz;->d:F

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_4

    iget-boolean v2, v2, Lexz;->b:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v2, v0, Lcvt;->b:Leza;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Leza;->a:Leyz;

    iget-wide v4, v2, Leyz;->j:J

    invoke-static {p3, p4, v4, v5}, Lfhe;->g(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p3, 0x0

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcvt;->b:Leza;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Leza;->b:Lexz;

    invoke-virtual {v0, v1, p3, p4, v2}, Lcvt;->e(Lfib;JLexz;)Leza;

    move-result-object p3

    iput-object p3, v0, Lcvt;->b:Leza;

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v0, p3, p4, v1}, Lcvt;->b(JLfib;)Lexz;

    move-result-object v2

    invoke-virtual {v0, v1, p3, p4, v2}, Lcvt;->e(Lfib;JLexz;)Leza;

    move-result-object p3

    iput-object p3, v0, Lcvt;->b:Leza;

    :goto_2
    move p3, v3

    :goto_3
    invoke-virtual {v0}, Lcvt;->d()Leza;

    move-result-object p4

    iget-object v0, p4, Leza;->b:Lexz;

    iget-object v0, v0, Lexz;->a:Leyb;

    invoke-virtual {v0}, Leyb;->c()Z

    if-eqz p3, :cond_9

    invoke-static {p0}, Lenn;->a(Lenk;)V

    iget-object p3, p0, Lcwb;->k:Lggfj;

    if-eqz p3, :cond_5

    invoke-interface {p3, p4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p3, p0, Lcwb;->m:Lcvx;

    if-eqz p3, :cond_7

    iget-object v0, p3, Lcvx;->d:Lcwa;

    iget-object v0, v0, Lcwa;->c:Leza;

    if-eqz v0, :cond_6

    iget-object v1, p4, Leza;->a:Leyz;

    iget-object v0, v0, Leza;->a:Leyz;

    iget-object v0, v0, Leyz;->a:Lexq;

    iget-object v1, v1, Leyz;->a:Lexq;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p3, Lcvx;->b:Lcxp;

    invoke-interface {v0}, Lcxp;->e()V

    :cond_6
    iget-object v0, p3, Lcvx;->d:Lcwa;

    const/4 v1, 0x0

    invoke-static {v0, v1, p4, v3}, Lcwa;->a(Lcwa;Lejt;Leza;I)Lcwa;

    move-result-object v0

    iput-object v0, p3, Lcvx;->d:Lcwa;

    :cond_7
    iget-object p3, p0, Lcwb;->n:Ljava/util/Map;

    if-nez p3, :cond_8

    new-instance p3, Ljava/util/LinkedHashMap;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_8
    iget v0, p4, Leza;->d:F

    sget-object v1, Lejb;->a:Lejm;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p4, Leza;->e:F

    sget-object v1, Lejb;->b:Lejm;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcwb;->n:Ljava/util/Map;

    :cond_9
    iget-object p3, p0, Lcwb;->l:Lggfj;

    if-eqz p3, :cond_a

    iget-object v0, p4, Leza;->f:Ljava/util/List;

    invoke-interface {p3, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-wide v0, p4, Leza;->c:J

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result p3

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result v2

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result v3

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result v0

    invoke-static {p3, v2, v3, v0}, Lfhe$a;->b(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object p2

    iget-wide p3, p4, Leza;->c:J

    iget-object p0, p0, Lcwb;->n:Ljava/util/Map;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v0, Lcwb$5;

    invoke-direct {v0, p2}, Lcwb$5;-><init>(Lelj;)V

    invoke-static {p3, p4}, Lfhz;->b(J)I

    move-result p2

    invoke-static {p3, p4}, Lfhz;->a(J)I

    move-result p3

    invoke-interface {p1, p2, p3, p0, v0}, Lekq;->ev(IILjava/util/Map;Lggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lejo;Lejn;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcwb;->t(Lfhh;)Lcvt;

    move-result-object p0

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcvt;->a(ILfib;)I

    move-result p0

    return p0
.end method

.method public final dM(Lexm;)V
    .locals 3

    iget-object v0, p0, Lcwb;->z:Lggfj;

    if-nez v0, :cond_0

    new-instance v0, Lcwb$1;

    invoke-direct {v0, p0}, Lcwb$1;-><init>(Lcwb;)V

    iput-object v0, p0, Lcwb;->z:Lggfj;

    :cond_0
    iget-object v1, p0, Lcwb;->a:Lexq;

    invoke-static {p1, v1}, Lexj;->p(Lexm;Lexq;)V

    iget-object v1, p0, Lcwb;->j:Lcwb$a;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcwb$a;->b:Lexq;

    invoke-static {p1, v2}, Lexj;->q(Lexm;Lexq;)V

    iget-boolean v1, v1, Lcwb$a;->c:Z

    invoke-static {p1, v1}, Lexj;->n(Lexm;Z)V

    :cond_1
    new-instance v1, Lcwb$2;

    invoke-direct {v1, p0}, Lcwb$2;-><init>(Lcwb;)V

    invoke-static {p1, v1}, Lexj;->w(Lexm;Lggfj;)V

    new-instance v1, Lcwb$3;

    invoke-direct {v1, p0}, Lcwb$3;-><init>(Lcwb;)V

    invoke-static {p1, v1}, Lexj;->y(Lexm;Lggfj;)V

    new-instance v1, Lcwb$4;

    invoke-direct {v1, p0}, Lcwb$4;-><init>(Lcwb;)V

    invoke-static {p1, v1}, Lexj;->s(Lexm;Lggey;)V

    invoke-static {p1, v0}, Lexj;->t(Lexm;Lggfj;)V

    return-void
.end method

.method public final dO(Leeg;)V
    .locals 14

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcwb;->m:Lcvx;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcvx;->b:Lcxp;

    invoke-interface {v3}, Lcxp;->b()Lbrh;

    move-result-object v3

    iget-wide v4, v0, Lcvx;->a:J

    invoke-virtual {v3, v4, v5}, Lbrh;->a(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcwv;

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-boolean v4, v3, Lcwv;->c:Z

    if-nez v4, :cond_2

    iget-object v5, v3, Lcwv;->a:Lcwv$a;

    iget v5, v5, Lcwv$a;->a:I

    goto :goto_0

    :cond_2
    iget-object v5, v3, Lcwv;->b:Lcwv$a;

    iget v5, v5, Lcwv$a;->a:I

    :goto_0
    if-nez v4, :cond_3

    iget-object v3, v3, Lcwv;->b:Lcwv$a;

    iget v3, v3, Lcwv$a;->a:I

    goto :goto_1

    :cond_3
    iget-object v3, v3, Lcwv;->a:Lcwv$a;

    iget v3, v3, Lcwv$a;->a:I

    :goto_1
    if-eq v5, v3, :cond_7

    iget-object v4, v0, Lcvx;->e:Lcwt;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcwt;->a()I

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    invoke-static {v5, v4}, Lgghy;->f(II)I

    move-result v5

    invoke-static {v3, v4}, Lgghy;->f(II)I

    move-result v3

    iget-object v4, v0, Lcvx;->d:Lcwa;

    iget-object v4, v4, Lcwa;->c:Leza;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v5, v3}, Leza;->n(II)Lecb;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    move-object v5, v3

    if-eqz v5, :cond_7

    iget-object v3, v0, Lcvx;->d:Lcwa;

    iget-object v3, v3, Lcwa;->c:Leza;

    if-eqz v3, :cond_6

    iget-object v4, v3, Leza;->a:Leyz;

    iget v4, v4, Leyz;->f:I

    invoke-static {v4, v1}, Lfhb;->b(II)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Leza;->r()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Ldzz;->c(J)F

    move-result v9

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Ldzz;->a(J)F

    move-result v10

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v3

    invoke-interface {v3}, Leeh;->a()J

    move-result-wide v12

    invoke-interface {v3}, Leeh;->b()Leax;

    move-result-object v4

    invoke-interface {v4}, Leax;->l()V

    :try_start_0
    move-object v4, v3

    check-cast v4, Leee$1;

    iget-object v6, v4, Leee$1;->a:Leem;

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v6 .. v11}, Leem;->b(FFFFI)V

    iget-wide v6, v0, Lcvx;->c:J

    const/4 v8, 0x0

    const/16 v9, 0x3c

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Leej;->h(Leek;Lecb;JLeel;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Leeh;->b()Leax;

    move-result-object v0

    invoke-interface {v0}, Leax;->k()V

    invoke-interface {v3, v12, v13}, Leeh;->h(J)V

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-interface {v3}, Leeh;->b()Leax;

    move-result-object p1

    invoke-interface {p1}, Leax;->k()V

    invoke-interface {v3, v12, v13}, Leeh;->h(J)V

    throw p0

    :cond_6
    iget-wide v6, v0, Lcvx;->c:J

    const/4 v8, 0x0

    const/16 v9, 0x3c

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Leej;->h(Leek;Lecb;JLeel;I)V

    :cond_7
    :goto_4
    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v0

    invoke-interface {v0}, Leeh;->b()Leax;

    move-result-object v0

    invoke-direct {p0, p1}, Lcwb;->t(Lfhh;)Lcvt;

    move-result-object v3

    invoke-virtual {v3}, Lcvt;->d()Leza;

    move-result-object v3

    iget-object v4, v3, Leza;->b:Lexz;

    invoke-virtual {v3}, Leza;->r()Z

    move-result v5

    const/4 v10, 0x1

    if-eqz v5, :cond_8

    iget v5, p0, Lcwb;->d:I

    invoke-static {v5, v1}, Lfhb;->b(II)Z

    move-result v1

    if-nez v1, :cond_8

    move v2, v10

    :cond_8
    if-eqz v2, :cond_9

    iget-wide v5, v3, Leza;->c:J

    invoke-static {v5, v6}, Lfhz;->a(J)I

    move-result v1

    invoke-static {v5, v6}, Lfhz;->b(J)I

    move-result v3

    int-to-float v3, v3

    int-to-float v1, v1

    invoke-static {v3, v1}, Leaa;->a(FF)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ldzv;->a(JJ)Ldzu;

    move-result-object v1

    invoke-interface {v0}, Leax;->l()V

    invoke-static {v0, v1}, Leaw;->d(Leax;Ldzu;)V

    :cond_9
    :try_start_1
    iget-object v1, p0, Lcwb;->b:Lezf;

    invoke-virtual {v1}, Lezf;->s()Lfgu;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lfgu;->a:Lfgu;

    :cond_a
    move-object v8, v1

    iget-object v1, p0, Lcwb;->b:Lezf;

    invoke-virtual {v1}, Lezf;->j()Lecl;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, Lecl;->a:Lecl;

    :cond_b
    move-object v7, v1

    iget-object v1, p0, Lcwb;->b:Lezf;

    invoke-virtual {v1}, Lezf;->k()Leel;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, Leeo;->a:Leeo;

    :cond_c
    move-object v9, v1

    iget-object v1, p0, Lcwb;->b:Lezf;

    invoke-virtual {v1}, Lezf;->i()Leau;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v1, p0, Lcwb;->b:Lezf;

    invoke-virtual {v1}, Lezf;->a()F

    move-result v6

    move-object v3, v4

    move-object v4, v0

    invoke-static/range {v3 .. v9}, Lexz;->l(Lexz;Leax;Leau;FLecl;Lfgu;Leel;)V

    goto :goto_6

    :cond_d
    sget-wide v5, Lebb;->h:J

    const-wide/16 v11, 0x10

    cmp-long v1, v5, v11

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v1, p0, Lcwb;->b:Lezf;

    invoke-virtual {v1}, Lezf;->e()J

    move-result-wide v5

    cmp-long v1, v5, v11

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcwb;->b:Lezf;

    invoke-virtual {v1}, Lezf;->e()J

    move-result-wide v5

    goto :goto_5

    :cond_f
    sget-wide v5, Lebb;->a:J

    :goto_5
    move-object v3, v4

    move-object v4, v0

    invoke-static/range {v3 .. v9}, Lexz;->k(Lexz;Leax;JLecl;Lfgu;Leel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    if-eqz v2, :cond_10

    invoke-interface {v0}, Leax;->k()V

    :cond_10
    iget-object v0, p0, Lcwb;->j:Lcwb$a;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcwb$a;->c:Z

    if-ne v0, v10, :cond_11

    goto :goto_7

    :cond_11
    iget-object v0, p0, Lcwb;->a:Lexq;

    invoke-static {v0}, Lcwc;->a(Lexq;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_7
    iget-object p0, p0, Lcwb;->h:Ljava/util/List;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_9

    :cond_12
    :goto_8
    return-void

    :cond_13
    :goto_9
    invoke-interface {p1}, Leeg;->p()V

    return-void

    :catchall_1
    move-exception p0

    if-eqz v2, :cond_14

    invoke-interface {v0}, Leax;->k()V

    :cond_14
    throw p0
.end method

.method public final synthetic dP()V
    .locals 0

    return-void
.end method

.method public final e(Lejo;Lejn;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcwb;->t(Lfhh;)Lcvt;

    move-result-object p0

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcvt;->c(Lfib;)Leyb;

    move-result-object p0

    invoke-virtual {p0}, Leyb;->a()F

    move-result p0

    invoke-static {p0}, Lcsf;->a(F)I

    move-result p0

    return p0
.end method

.method public final f(Lejo;Lejn;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcwb;->t(Lfhh;)Lcvt;

    move-result-object p0

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcvt;->a(ILfib;)I

    move-result p0

    return p0
.end method

.method public final g(Lejo;Lejn;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcwb;->t(Lfhh;)Lcvt;

    move-result-object p0

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcvt;->c(Lfib;)Leyb;

    move-result-object p0

    iget-object p0, p0, Leyb;->c:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcsf;->a(F)I

    move-result p0

    return p0
.end method

.method public final h()Lcvt;
    .locals 9

    iget-object v0, p0, Lcwb;->o:Lcvt;

    if-nez v0, :cond_0

    new-instance v0, Lcvt;

    iget-object v2, p0, Lcwb;->a:Lexq;

    iget-object v3, p0, Lcwb;->b:Lezf;

    iget-object v4, p0, Lcwb;->c:Lfbn$a;

    iget v5, p0, Lcwb;->d:I

    iget-boolean v6, p0, Lcwb;->e:Z

    iget v7, p0, Lcwb;->f:I

    iget-object v8, p0, Lcwb;->h:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcvt;-><init>(Lexq;Lezf;Lfbn$a;IZILjava/util/List;)V

    iput-object v0, p0, Lcwb;->o:Lcvt;

    :cond_0
    iget-object p0, p0, Lcwb;->o:Lcvt;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcwb;->j:Lcwb$a;

    return-void
.end method

.method public final j(ZZZZ)V
    .locals 8

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcwb;->h()Lcvt;

    move-result-object v0

    iget-object v1, p0, Lcwb;->a:Lexq;

    iget-object v2, p0, Lcwb;->b:Lezf;

    iget-object v3, p0, Lcwb;->c:Lfbn$a;

    iget v4, p0, Lcwb;->d:I

    iget-boolean v5, p0, Lcwb;->e:Z

    iget v6, p0, Lcwb;->f:I

    iget-object v7, p0, Lcwb;->h:Ljava/util/List;

    invoke-virtual/range {v0 .. v7}, Lcvt;->g(Lexq;Lezf;Lfbn$a;IZILjava/util/List;)V

    :cond_1
    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcwb;->z:Lggfj;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, Lepn;->a(Lepm;)V

    :cond_4
    if-nez p2, :cond_5

    if-nez p3, :cond_5

    if-eqz p4, :cond_6

    :cond_5
    invoke-static {p0}, Lenn;->b(Lenk;)V

    invoke-static {p0}, Lena;->a(Lemz;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p0}, Lena;->a(Lemz;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 0

    invoke-static {p0}, Lepn;->a(Lepm;)V

    invoke-static {p0}, Lenn;->b(Lenk;)V

    invoke-static {p0}, Lena;->a(Lemz;)V

    return-void
.end method

.method public final m(Lggfj;Lggfj;Lcvx;Lggfj;)Z
    .locals 2

    iget-object v0, p0, Lcwb;->k:Lggfj;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcwb;->k:Lggfj;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcwb;->l:Lggfj;

    if-eq v0, p2, :cond_1

    iput-object p2, p0, Lcwb;->l:Lggfj;

    move p1, v1

    :cond_1
    iget-object p2, p0, Lcwb;->m:Lcvx;

    invoke-static {p2, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p3, p0, Lcwb;->m:Lcvx;

    move p1, v1

    :cond_2
    iget-object p2, p0, Lcwb;->i:Lggfj;

    if-eq p2, p4, :cond_3

    iput-object p4, p0, Lcwb;->i:Lggfj;

    return v1

    :cond_3
    return p1
.end method

.method public final n(Lezf;Ljava/util/List;IIZLfbn$a;I)Z
    .locals 2

    iget-object v0, p0, Lcwb;->b:Lezf;

    invoke-virtual {v0, p1}, Lezf;->w(Lezf;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Lcwb;->b:Lezf;

    iget-object p1, p0, Lcwb;->h:Ljava/util/List;

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, Lcwb;->h:Ljava/util/List;

    move v0, v1

    :cond_0
    iget p1, p0, Lcwb;->g:I

    if-eq p1, p3, :cond_1

    iput p3, p0, Lcwb;->g:I

    move v0, v1

    :cond_1
    iget p1, p0, Lcwb;->f:I

    if-eq p1, p4, :cond_2

    iput p4, p0, Lcwb;->f:I

    move v0, v1

    :cond_2
    iget-boolean p1, p0, Lcwb;->e:Z

    if-eq p1, p5, :cond_3

    iput-boolean p5, p0, Lcwb;->e:Z

    move v0, v1

    :cond_3
    iget-object p1, p0, Lcwb;->c:Lfbn$a;

    invoke-static {p1, p6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p6, p0, Lcwb;->c:Lfbn$a;

    move v0, v1

    :cond_4
    iget p1, p0, Lcwb;->d:I

    invoke-static {p1, p7}, Lfhb;->b(II)Z

    move-result p1

    if-nez p1, :cond_5

    iput p7, p0, Lcwb;->d:I

    return v1

    :cond_5
    return v0
.end method

.method public final o(Lexq;)Z
    .locals 3

    iget-object v0, p0, Lcwb;->a:Lexq;

    iget-object v0, v0, Lexq;->b:Ljava/lang/String;

    iget-object v1, p1, Lexq;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcwb;->a:Lexq;

    iget-object v1, v1, Lexq;->a:Ljava/util/List;

    iget-object v2, p1, Lexq;->a:Ljava/util/List;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    iput-object p1, p0, Lcwb;->a:Lexq;

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcwb;->i()V

    :cond_3
    return v2
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lezf;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcwb;->b:Lezf;

    invoke-virtual {p1, p0}, Lezf;->v(Lezf;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
