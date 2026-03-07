.class public final Leee;
.super Ljava/lang/Object;

# interfaces
.implements Leek;


# instance fields
.field public final a:Leee$a;

.field public final b:Leeh;

.field private c:Lebz;

.field private d:Lebz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leee$a;

    sget-object v1, Leei;->a:Lfhh;

    sget-object v2, Lfib;->a:Lfib;

    new-instance v3, Leen;

    invoke-direct {v3}, Leen;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Leee$a;-><init>(Lfhh;Lfib;Leax;)V

    iput-object v0, p0, Leee;->a:Leee$a;

    new-instance v0, Leee$1;

    invoke-direct {v0, p0}, Leee$1;-><init>(Leee;)V

    iput-object v0, p0, Leee;->b:Leeh;

    return-void
.end method

.method private final G(Leau;Leel;FLebc;II)Lebz;
    .locals 2

    invoke-direct {p0, p2}, Leee;->H(Leel;)Lebz;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-static {p0}, Leej;->b(Leek;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2, p3}, Leau;->a(JLebz;F)V

    goto :goto_0

    :cond_0
    move-object p0, p2

    check-cast p0, Leai;

    iget-object p0, p0, Leai;->c:Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lebz;->n(Landroid/graphics/Shader;)V

    :cond_1
    invoke-interface {p2}, Lebz;->g()J

    move-result-wide p0

    sget-wide v0, Lebb;->a:J

    invoke-static {p0, p1, v0, v1}, Lggar;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p2, v0, v1}, Lebz;->k(J)V

    :cond_2
    invoke-interface {p2}, Lebz;->a()F

    move-result p0

    cmpg-float p0, p0, p3

    if-eqz p0, :cond_3

    invoke-interface {p2, p3}, Lebz;->i(F)V

    :cond_3
    :goto_0
    move-object p0, p2

    check-cast p0, Leai;

    iget-object p1, p0, Leai;->d:Lebc;

    invoke-static {p1, p4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p2, p4}, Lebz;->l(Lebc;)V

    :cond_4
    iget p0, p0, Leai;->b:I

    invoke-static {p0, p5}, Leaq;->a(II)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {p2, p5}, Lebz;->j(I)V

    :cond_5
    invoke-interface {p2}, Lebz;->d()I

    move-result p0

    invoke-static {p0, p6}, Lebm;->a(II)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-interface {p2, p6}, Lebz;->m(I)V

    :cond_6
    return-object p2
.end method

.method private final H(Leel;)Lebz;
    .locals 2

    sget-object v0, Leeo;->a:Leeo;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Leee;->c:Lebz;

    if-nez p1, :cond_6

    new-instance p1, Leai;

    invoke-direct {p1}, Leai;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lebz;->s(I)V

    iput-object p1, p0, Leee;->c:Lebz;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Leep;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Leee;->p()Lebz;

    move-result-object p0

    invoke-interface {p0}, Lebz;->c()F

    move-result v0

    check-cast p1, Leep;

    iget v1, p1, Leep;->a:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Lebz;->r(F)V

    :cond_1
    invoke-interface {p0}, Lebz;->e()I

    move-result v0

    iget v1, p1, Leep;->c:I

    invoke-static {v0, v1}, Lecp;->a(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, v1}, Lebz;->o(I)V

    :cond_2
    invoke-interface {p0}, Lebz;->b()F

    move-result v0

    iget v1, p1, Leep;->b:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-interface {p0, v1}, Lebz;->q(F)V

    :cond_3
    invoke-interface {p0}, Lebz;->f()I

    move-result v0

    iget p1, p1, Leep;->d:I

    invoke-static {v0, p1}, Lecq;->a(II)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0, p1}, Lebz;->p(I)V

    :cond_4
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p0}, Lebz;->t()V

    return-object p0

    :cond_5
    move-object p1, p0

    :cond_6
    :goto_0
    return-object p1

    :cond_7
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method

.method private static final I(JF)J
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Lebb;->a(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1, v0}, Lebb;->h(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic t(Leee;JLeel;FLebc;I)Lebz;
    .locals 0

    invoke-direct {p0, p3}, Leee;->H(Leel;)Lebz;

    move-result-object p0

    invoke-static {p1, p2, p4}, Leee;->I(JF)J

    move-result-wide p1

    invoke-interface {p0}, Lebz;->g()J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Lggar;->c(JJ)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {p0, p1, p2}, Lebz;->k(J)V

    :cond_0
    move-object p1, p0

    check-cast p1, Leai;

    iget-object p2, p1, Leai;->c:Landroid/graphics/Shader;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Lebz;->n(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p2, p1, Leai;->d:Lebc;

    invoke-static {p2, p5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {p0, p5}, Lebz;->l(Lebc;)V

    :cond_2
    iget p1, p1, Leai;->b:I

    invoke-static {p1, p6}, Leaq;->a(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p0, p6}, Lebz;->j(I)V

    :cond_3
    invoke-interface {p0}, Lebz;->d()I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lebm;->a(II)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0, p2}, Lebz;->m(I)V

    :cond_4
    return-object p0
.end method

.method public static synthetic u(Leee;Leau;Leel;FLebc;I)Lebz;
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Leee;->G(Leau;Leel;FLebc;II)Lebz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Leau;JJFF)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final B(JJJFI)V
    .locals 7

    iget-object v0, p0, Leee;->a:Leee$a;

    iget-object v1, v0, Leee$a;->c:Leax;

    invoke-virtual {p0}, Leee;->p()Lebz;

    move-result-object v6

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p0}, Leee;->I(JF)J

    move-result-wide p0

    invoke-interface {v6}, Lebz;->g()J

    move-result-wide v2

    invoke-static {v2, v3, p0, p1}, Lggar;->c(JJ)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v6, p0, p1}, Lebz;->k(J)V

    :cond_0
    move-object p0, v6

    check-cast p0, Leai;

    iget-object p1, p0, Leai;->c:Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {v6, p2}, Lebz;->n(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p1, p0, Leai;->d:Lebc;

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v6, p2}, Lebz;->l(Lebc;)V

    :cond_2
    iget p0, p0, Leai;->b:I

    const/4 p1, 0x3

    invoke-static {p0, p1}, Leaq;->a(II)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {v6, p1}, Lebz;->j(I)V

    :cond_3
    invoke-interface {v6}, Lebz;->c()F

    move-result p0

    cmpg-float p0, p0, p7

    if-eqz p0, :cond_4

    invoke-interface {v6, p7}, Lebz;->r(F)V

    :cond_4
    invoke-interface {v6}, Lebz;->b()F

    move-result p0

    const/high16 p1, 0x40800000    # 4.0f

    cmpg-float p0, p0, p1

    if-eqz p0, :cond_5

    invoke-interface {v6, p1}, Lebz;->q(F)V

    :cond_5
    invoke-interface {v6}, Lebz;->e()I

    move-result p0

    invoke-static {p0, p8}, Lecp;->a(II)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-interface {v6, p8}, Lebz;->o(I)V

    :cond_6
    invoke-interface {v6}, Lebz;->f()I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lecq;->a(II)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-interface {v6, p1}, Lebz;->p(I)V

    :cond_7
    invoke-static {p2, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-interface {v6}, Lebz;->t()V

    :cond_8
    invoke-interface {v6}, Lebz;->d()I

    move-result p0

    const p1, 0x1

    invoke-static {p0, p1}, Lebm;->a(II)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-interface {v6, p1}, Lebz;->m(I)V

    :cond_9
    move-wide v2, p3

    move-wide v4, p5

    invoke-interface/range {v1 .. v6}, Leax;->e(JJLebz;)V

    return-void
.end method

.method public final C(Lecb;JFLeel;)V
    .locals 8

    iget-object v0, p0, Leee;->a:Leee$a;

    iget-object v0, v0, Leee$a;->c:Leax;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p5

    move v5, p4

    invoke-static/range {v1 .. v7}, Leee;->t(Leee;JLeel;FLebc;I)Lebz;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Leax;->f(Lecb;Lebz;)V

    return-void
.end method

.method public final D(Leau;JJLeel;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final E(Leau;JJJFLeel;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final F(JJJJLeel;)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Leee;->a:Leee$a;

    iget-object v7, v1, Leee$a;->c:Leax;

    invoke-static/range {p3 .. p4}, Ldzs;->b(J)F

    move-result v8

    invoke-static/range {p3 .. p4}, Ldzs;->c(J)F

    move-result v9

    invoke-static/range {p3 .. p4}, Ldzs;->b(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Ldzz;->c(J)F

    move-result v2

    add-float v10, v1, v2

    invoke-static/range {p3 .. p4}, Ldzs;->c(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Ldzz;->a(J)F

    move-result v2

    add-float v11, v1, v2

    invoke-static/range {p7 .. p8}, Ldzl;->a(J)F

    move-result v12

    invoke-static/range {p7 .. p8}, Ldzl;->b(J)F

    move-result v13

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v6}, Leee;->t(Leee;JLeel;FLebc;I)Lebz;

    move-result-object v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    move-object/from16 p7, v0

    invoke-interface/range {p0 .. p7}, Leax;->i(FFFFFFLebz;)V

    return-void
.end method

.method public final synthetic a()J
    .locals 2

    invoke-static {p0}, Leej;->a(Leek;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ed()F
    .locals 0

    iget-object p0, p0, Leee;->a:Leee$a;

    iget-object p0, p0, Leee$a;->a:Lfhh;

    invoke-interface {p0}, Lfhh;->ed()F

    move-result p0

    return p0
.end method

.method public final ee()F
    .locals 0

    iget-object p0, p0, Leee;->a:Leee$a;

    iget-object p0, p0, Leee$a;->a:Lfhh;

    invoke-interface {p0}, Lfhh;->ee()F

    move-result p0

    return p0
.end method

.method public final synthetic eg(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lfhq;->a(Lfhr;J)F

    move-result p0

    return p0
.end method

.method public final synthetic eh(F)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->a(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final synthetic ei(I)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->b(Lfhh;I)F

    move-result p0

    return p0
.end method

.method public final synthetic en(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->c(Lfhh;J)F

    move-result p0

    return p0
.end method

.method public final synthetic eo(F)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->d(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final synthetic ep(J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->e(Lfhh;J)I

    move-result p0

    return p0
.end method

.method public final synthetic eq(F)I
    .locals 0

    invoke-static {p0, p1}, Lfhg;->f(Lfhh;F)I

    move-result p0

    return p0
.end method

.method public final synthetic er(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->g(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic es(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->h(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic et(F)J
    .locals 0

    invoke-static {p0, p1}, Lfhq;->b(Lfhr;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic eu(F)J
    .locals 0

    invoke-static {p0, p1}, Lfhg;->i(Lfhh;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic o()J
    .locals 2

    invoke-static {p0}, Leej;->b(Leek;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Lebz;
    .locals 2

    iget-object v0, p0, Leee;->d:Lebz;

    if-nez v0, :cond_0

    new-instance v0, Leai;

    invoke-direct {v0}, Leai;-><init>()V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lebz;->s(I)V

    iput-object v0, p0, Leee;->d:Lebz;

    :cond_0
    return-object v0
.end method

.method public final q()Leeh;
    .locals 0

    iget-object p0, p0, Leee;->b:Leeh;

    return-object p0
.end method

.method public final r()Lfib;
    .locals 0

    iget-object p0, p0, Leee;->a:Leee$a;

    iget-object p0, p0, Leee$a;->b:Lfib;

    return-object p0
.end method

.method public final s(JJJFLeel;Lebc;I)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Leee;->a:Leee$a;

    iget-object v7, v1, Leee$a;->c:Leax;

    invoke-static/range {p3 .. p4}, Ldzs;->b(J)F

    move-result v8

    invoke-static/range {p3 .. p4}, Ldzs;->c(J)F

    move-result v9

    invoke-static/range {p3 .. p4}, Ldzs;->b(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Ldzz;->c(J)F

    move-result v2

    add-float v10, v1, v2

    invoke-static/range {p3 .. p4}, Ldzs;->c(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Ldzz;->a(J)F

    move-result v2

    add-float v11, v1, v2

    move-wide v1, p1

    move-object/from16 v3, p8

    move/from16 v4, p7

    move-object/from16 v5, p9

    move/from16 v6, p10

    invoke-static/range {v0 .. v6}, Leee;->t(Leee;JLeel;FLebc;I)Lebz;

    move-result-object v0

    move-object p0, v7

    move p1, v8

    move p2, v9

    move p3, v10

    move/from16 p4, v11

    move-object/from16 p5, v0

    invoke-interface/range {p0 .. p5}, Leax;->h(FFFFLebz;)V

    return-void
.end method

.method public final v(Lecb;Leau;FLeel;I)V
    .locals 7

    iget-object v0, p0, Leee;->a:Leee$a;

    iget-object v0, v0, Leee$a;->c:Leax;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    move v4, p3

    move v6, p5

    invoke-static/range {v1 .. v6}, Leee;->u(Leee;Leau;Leel;FLebc;I)Lebz;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Leax;->f(Lecb;Lebz;)V

    return-void
.end method

.method public final w(JFFJJLeel;)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Leee;->a:Leee$a;

    iget-object v7, v1, Leee$a;->c:Leax;

    invoke-static/range {p5 .. p6}, Ldzs;->b(J)F

    move-result v8

    invoke-static/range {p5 .. p6}, Ldzs;->c(J)F

    move-result v9

    invoke-static/range {p5 .. p6}, Ldzs;->b(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Ldzz;->c(J)F

    move-result v2

    add-float v10, v1, v2

    invoke-static/range {p5 .. p6}, Ldzs;->c(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Ldzz;->a(J)F

    move-result v2

    add-float v11, v1, v2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v6}, Leee;->t(Leee;JLeel;FLebc;I)Lebz;

    move-result-object v0

    move-object v2, v7

    move v3, v8

    move v4, v9

    move v5, v10

    move v6, v11

    move v7, p3

    move/from16 v8, p4

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, Leax;->p(FFFFFFLebz;)V

    return-void
.end method

.method public final x(JFJFLeel;)V
    .locals 8

    iget-object v0, p0, Leee;->a:Leee$a;

    iget-object v0, v0, Leee$a;->c:Leax;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p7

    move v5, p6

    invoke-static/range {v1 .. v7}, Leee;->t(Leee;JLeel;FLebc;I)Lebz;

    move-result-object p0

    invoke-interface {v0, p4, p5, p3, p0}, Leax;->d(JFLebz;)V

    return-void
.end method

.method public final y(Lebs;JJFLeel;Lebc;II)V
    .locals 9

    move-object v0, p0

    iget-object v1, v0, Leee;->a:Leee$a;

    iget-object v7, v1, Leee$a;->c:Leax;

    const/4 v1, 0x0

    move-object/from16 v2, p7

    move v3, p6

    move-object/from16 v4, p8

    move/from16 v5, p9

    move/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Leee;->G(Leau;Leel;FLebc;II)Lebz;

    move-result-object v8

    move-object v2, v7

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-interface/range {v2 .. v8}, Leax;->v(Lebs;JJLebz;)V

    return-void
.end method

.method public final z(Lebs;Leel;Lebc;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
