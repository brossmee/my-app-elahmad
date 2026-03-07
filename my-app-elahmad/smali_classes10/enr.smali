.class public final Lenr;
.super Ljava/lang/Object;

# interfaces
.implements Leek;
.implements Leeg;


# instance fields
.field private final a:Leee;

.field private b:Lemz;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lenr;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    new-instance p1, Leee;

    invoke-direct {p1}, Leee;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenr;->a:Leee;

    return-void
.end method


# virtual methods
.method public final A(Leau;JJFF)V
    .locals 7

    iget-object p0, p0, Lenr;->a:Leee;

    iget-object v0, p0, Leee;->a:Leee$a;

    iget-object v1, v0, Leee$a;->c:Leax;

    invoke-virtual {p0}, Leee;->p()Lebz;

    move-result-object v6

    invoke-static {p0}, Leej;->b(Leek;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3, v6, p7}, Leau;->a(JLebz;F)V

    move-object p0, v6

    check-cast p0, Leai;

    iget-object p1, p0, Leai;->d:Lebc;

    const/4 p7, 0x0

    invoke-static {p1, p7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v6, p7}, Lebz;->l(Lebc;)V

    :cond_0
    iget p0, p0, Leai;->b:I

    const/4 p1, 0x3

    invoke-static {p0, p1}, Leaq;->a(II)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v6, p1}, Lebz;->j(I)V

    :cond_1
    invoke-interface {v6}, Lebz;->c()F

    move-result p0

    cmpg-float p0, p0, p6

    if-eqz p0, :cond_2

    invoke-interface {v6, p6}, Lebz;->r(F)V

    :cond_2
    invoke-interface {v6}, Lebz;->b()F

    move-result p0

    const/high16 p1, 0x40800000    # 4.0f

    cmpg-float p0, p0, p1

    if-eqz p0, :cond_3

    invoke-interface {v6, p1}, Lebz;->q(F)V

    :cond_3
    invoke-interface {v6}, Lebz;->e()I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lecp;->a(II)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v6, p1}, Lebz;->o(I)V

    :cond_4
    invoke-interface {v6}, Lebz;->f()I

    move-result p0

    invoke-static {p0, p1}, Lecq;->a(II)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {v6, p1}, Lebz;->p(I)V

    :cond_5
    invoke-static {p7, p7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-interface {v6}, Lebz;->t()V

    :cond_6
    invoke-interface {v6}, Lebz;->d()I

    move-result p0

    const p1, 0x1

    invoke-static {p0, p1}, Lebm;->a(II)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-interface {v6, p1}, Lebz;->m(I)V

    :cond_7
    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v1 .. v6}, Leax;->e(JJLebz;)V

    return-void
.end method

.method public final B(JJJFI)V
    .locals 9

    move-object v0, p0

    iget-object v0, v0, Lenr;->a:Leee;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Leee;->B(JJJFI)V

    return-void
.end method

.method public final C(Lecb;JFLeel;)V
    .locals 6

    iget-object v0, p0, Lenr;->a:Leee;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Leee;->C(Lecb;JFLeel;)V

    return-void
.end method

.method public final D(Leau;JJLeel;)V
    .locals 9

    iget-object v0, p0, Lenr;->a:Leee;

    iget-object p0, v0, Leee;->a:Leee$a;

    iget-object p0, p0, Leee$a;->c:Leax;

    invoke-static {p2, p3}, Ldzs;->b(J)F

    move-result v6

    invoke-static {p2, p3}, Ldzs;->c(J)F

    move-result v7

    invoke-static {p2, p3}, Ldzs;->b(J)F

    move-result v1

    invoke-static {p4, p5}, Ldzz;->c(J)F

    move-result v2

    add-float v8, v1, v2

    invoke-static {p2, p3}, Ldzs;->c(J)F

    move-result p2

    invoke-static {p4, p5}, Ldzz;->a(J)F

    move-result p3

    add-float p5, p2, p3

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v1, p1

    move-object v2, p6

    invoke-static/range {v0 .. v5}, Leee;->u(Leee;Leau;Leel;FLebc;I)Lebz;

    move-result-object p6

    move-object p1, p0

    move p2, v6

    move p3, v7

    move p4, v8

    invoke-interface/range {p1 .. p6}, Leax;->h(FFFFLebz;)V

    return-void
.end method

.method public final E(Leau;JJJFLeel;)V
    .locals 10

    move-object v0, p0

    iget-object v0, v0, Lenr;->a:Leee;

    iget-object v1, v0, Leee;->a:Leee$a;

    iget-object v1, v1, Leee$a;->c:Leax;

    invoke-static {p2, p3}, Ldzs;->b(J)F

    move-result v2

    invoke-static {p2, p3}, Ldzs;->c(J)F

    move-result v3

    invoke-static {p2, p3}, Ldzs;->b(J)F

    move-result v4

    invoke-static {p4, p5}, Ldzz;->c(J)F

    move-result v5

    add-float/2addr v4, v5

    invoke-static {p2, p3}, Ldzs;->c(J)F

    move-result v5

    invoke-static {p4, p5}, Ldzz;->a(J)F

    move-result v6

    add-float/2addr v5, v6

    invoke-static/range {p6 .. p7}, Ldzl;->a(J)F

    move-result v6

    invoke-static/range {p6 .. p7}, Ldzl;->b(J)F

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object p2, v0

    move-object p3, p1

    move-object/from16 p4, p9

    move/from16 p5, p8

    move-object/from16 p6, v8

    move/from16 p7, v9

    invoke-static/range {p2 .. p7}, Leee;->u(Leee;Leau;Leel;FLebc;I)Lebz;

    move-result-object v0

    move-object p0, v1

    move p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v0

    invoke-interface/range {p0 .. p7}, Leax;->i(FFFFFFLebz;)V

    return-void
.end method

.method public final F(JJJJLeel;)V
    .locals 10

    move-object v0, p0

    iget-object v0, v0, Lenr;->a:Leee;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Leee;->F(JJJJLeel;)V

    return-void
.end method

.method public final a()J
    .locals 2

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0}, Leej;->a(Leek;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ed()F
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-virtual {p0}, Leee;->ed()F

    move-result p0

    return p0
.end method

.method public final ee()F
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-virtual {p0}, Leee;->ee()F

    move-result p0

    return p0
.end method

.method public final eg(J)F
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0, p1, p2}, Lfhq;->a(Lfhr;J)F

    move-result p0

    return p0
.end method

.method public final eh(F)F
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0, p1}, Lfhg;->a(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final ei(I)F
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0, p1}, Lfhg;->b(Lfhh;I)F

    move-result p0

    return p0
.end method

.method public final en(J)F
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0, p1, p2}, Lfhg;->c(Lfhh;J)F

    move-result p0

    return p0
.end method

.method public final eo(F)F
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0, p1}, Lfhg;->d(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final ep(J)I
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0, p1, p2}, Lfhg;->e(Lfhh;J)I

    move-result p0

    return p0
.end method

.method public final eq(F)I
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0, p1}, Lfhg;->f(Lfhh;F)I

    move-result p0

    return p0
.end method

.method public final er(J)J
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0, p1, p2}, Lfhg;->g(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final es(J)J
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0, p1, p2}, Lfhg;->h(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final et(F)J
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0, p1}, Lfhq;->b(Lfhr;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final eu(F)J
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0, p1}, Lfhg;->i(Lfhh;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-static {p0}, Leej;->b(Leek;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()V
    .locals 11

    invoke-interface {p0}, Leek;->q()Leeh;

    move-result-object v0

    invoke-interface {v0}, Leeh;->b()Leax;

    move-result-object v0

    iget-object v1, p0, Lenr;->b:Lemz;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Lemr;->z()Ldwd$c;

    move-result-object v2

    iget-object v2, v2, Ldwd$c;->t:Ldwd$c;

    const/4 v8, 0x0

    const/4 v9, 0x4

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move-object v2, v8

    goto :goto_2

    :cond_1
    iget v3, v2, Ldwd$c;->r:I

    and-int/2addr v3, v9

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v2, :cond_0

    iget v3, v2, Ldwd$c;->q:I

    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    and-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_4

    iget-object v2, v2, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v2, :cond_e

    move-object v10, v8

    :cond_5
    :goto_3
    if-eqz v2, :cond_d

    instance-of v1, v2, Lemz;

    if-eqz v1, :cond_6

    move-object v6, v2

    check-cast v6, Lemz;

    invoke-virtual {p0}, Lenr;->q()Leeh;

    move-result-object v1

    check-cast v1, Leee$1;

    iget-object v7, v1, Leee$1;->b:Lees;

    invoke-static {v6, v9}, Lems;->e(Lemr;I)Leop;

    move-result-object v5

    iget-wide v1, v5, Lelj;->c:J

    invoke-static {v1, v2}, Lfia;->b(J)J

    move-result-wide v3

    iget-object v1, v5, Leop;->q:Lenp;

    invoke-virtual {v1}, Lenp;->u()Lenr;

    move-result-object v1

    move-object v2, v0

    invoke-virtual/range {v1 .. v7}, Lenr;->t(Leax;JLeop;Lemz;Lees;)V

    goto :goto_6

    :cond_6
    iget v1, v2, Ldwd$c;->q:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_c

    instance-of v1, v2, Lemu;

    if-eqz v1, :cond_c

    move-object v1, v2

    check-cast v1, Lemu;

    iget-object v1, v1, Lemu;->A:Ldwd$c;

    const/4 v3, 0x0

    :goto_4
    const/4 v4, 0x1

    if-eqz v1, :cond_b

    iget v5, v1, Ldwd$c;->q:I

    and-int/2addr v5, v9

    if-eqz v5, :cond_a

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_7

    move-object v2, v1

    goto :goto_5

    :cond_7
    if-nez v10, :cond_8

    new-instance v4, Ldri;

    const/16 v5, 0x10

    new-array v5, v5, [Ldwd$c;

    invoke-direct {v4, v5}, Ldri;-><init>([Ljava/lang/Object;)V

    move-object v10, v4

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v10, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v10, v1}, Ldri;->p(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_a
    :goto_5
    iget-object v1, v1, Ldwd$c;->t:Ldwd$c;

    goto :goto_4

    :cond_b
    if-eq v3, v4, :cond_5

    :cond_c
    :goto_6
    invoke-static {v10}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v2

    goto :goto_3

    :cond_d
    return-void

    :cond_e
    invoke-static {v1, v9}, Lems;->e(Lemr;I)Leop;

    move-result-object v2

    invoke-virtual {v2}, Leop;->z()Ldwd$c;

    move-result-object v3

    invoke-interface {v1}, Lemz;->z()Ldwd$c;

    move-result-object v1

    if-ne v3, v1, :cond_f

    iget-object v2, v2, Leop;->t:Leop;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {p0}, Lenr;->q()Leeh;

    move-result-object p0

    check-cast p0, Leee$1;

    iget-object p0, p0, Leee$1;->b:Lees;

    invoke-virtual {v2, v0, p0}, Leop;->D(Leax;Lees;)V

    return-void
.end method

.method public final q()Leeh;
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    iget-object p0, p0, Leee;->b:Leeh;

    return-object p0
.end method

.method public final r()Lfib;
    .locals 0

    iget-object p0, p0, Lenr;->a:Leee;

    invoke-virtual {p0}, Leee;->r()Lfib;

    move-result-object p0

    return-object p0
.end method

.method public final s(JJJFLeel;Lebc;I)V
    .locals 11

    move-object v0, p0

    iget-object v0, v0, Lenr;->a:Leee;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Leee;->s(JJJFLeel;Lebc;I)V

    return-void
.end method

.method public final t(Leax;JLeop;Lemz;Lees;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lenr;->b:Lemz;

    iput-object v1, v0, Lenr;->b:Lemz;

    iget-object v3, v0, Lenr;->a:Leee;

    iget-object v4, v3, Leee;->b:Leeh;

    invoke-virtual/range {p4 .. p4}, Leop;->p()Lfib;

    move-result-object v5

    iget-object v6, v3, Leee;->b:Leeh;

    invoke-interface {v6}, Leeh;->c()Lfhh;

    move-result-object v6

    invoke-interface {v4}, Leeh;->d()Lfib;

    move-result-object v7

    invoke-interface {v4}, Leeh;->b()Leax;

    move-result-object v8

    invoke-interface {v4}, Leeh;->a()J

    move-result-wide v9

    move-object v11, v4

    check-cast v11, Leee$1;

    iget-object v12, v11, Leee$1;->b:Lees;

    move-object/from16 v13, p4

    invoke-interface {v4, v13}, Leeh;->f(Lfhh;)V

    invoke-interface {v4, v5}, Leeh;->g(Lfib;)V

    move-object/from16 v5, p1

    invoke-interface {v4, v5}, Leeh;->e(Leax;)V

    move-wide/from16 v13, p2

    invoke-interface {v4, v13, v14}, Leeh;->h(J)V

    move-object/from16 v4, p6

    iput-object v4, v11, Leee$1;->b:Lees;

    invoke-interface/range {p1 .. p1}, Leax;->l()V

    :try_start_0
    invoke-interface {v1, p0}, Lemz;->dO(Leeg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p1 .. p1}, Leax;->k()V

    iget-object v1, v3, Leee;->b:Leeh;

    invoke-interface {v1, v6}, Leeh;->f(Lfhh;)V

    invoke-interface {v1, v7}, Leeh;->g(Lfib;)V

    invoke-interface {v1, v8}, Leeh;->e(Leax;)V

    invoke-interface {v1, v9, v10}, Leeh;->h(J)V

    check-cast v1, Leee$1;

    iput-object v12, v1, Leee$1;->b:Lees;

    iput-object v2, v0, Lenr;->b:Lemz;

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-interface/range {p1 .. p1}, Leax;->k()V

    iget-object v0, v3, Leee;->b:Leeh;

    invoke-interface {v0, v6}, Leeh;->f(Lfhh;)V

    invoke-interface {v0, v7}, Leeh;->g(Lfib;)V

    invoke-interface {v0, v8}, Leeh;->e(Leax;)V

    invoke-interface {v0, v9, v10}, Leeh;->h(J)V

    check-cast v0, Leee$1;

    iput-object v12, v0, Leee$1;->b:Lees;

    throw v1
.end method

.method public final v(Lecb;Leau;FLeel;I)V
    .locals 6

    iget-object v0, p0, Lenr;->a:Leee;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Leee;->v(Lecb;Leau;FLeel;I)V

    return-void
.end method

.method public final w(JFFJJLeel;)V
    .locals 10

    move-object v0, p0

    iget-object v0, v0, Lenr;->a:Leee;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Leee;->w(JFFJJLeel;)V

    return-void
.end method

.method public final x(JFJFLeel;)V
    .locals 8

    iget-object v0, p0, Lenr;->a:Leee;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Leee;->x(JFJFLeel;)V

    return-void
.end method

.method public final y(Lebs;JJFLeel;Lebc;II)V
    .locals 11

    move-object v0, p0

    iget-object v0, v0, Lenr;->a:Leee;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Leee;->y(Lebs;JJFLeel;Lebc;II)V

    return-void
.end method

.method public final z(Lebs;Leel;Lebc;)V
    .locals 6

    iget-object v0, p0, Lenr;->a:Leee;

    iget-object p0, v0, Leee;->a:Leee$a;

    iget-object p0, p0, Leee$a;->c:Leax;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Leee;->u(Leee;Leau;Leel;FLebc;I)Lebz;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Leax;->u(Lebs;Lebz;)V

    return-void
.end method
