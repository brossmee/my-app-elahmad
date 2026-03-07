.class public abstract Lcwl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfel;

.field public final b:Lcyi;

.field public c:J

.field public final d:Lexq;

.field private final e:Lexq;

.field private final f:J

.field private final g:Leza;


# direct methods
.method public constructor <init>(Lexq;JLeza;Lfel;Lcyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwl;->e:Lexq;

    iput-wide p2, p0, Lcwl;->f:J

    iput-object p4, p0, Lcwl;->g:Leza;

    iput-object p5, p0, Lcwl;->a:Lfel;

    iput-object p6, p0, Lcwl;->b:Lcyi;

    iput-wide p2, p0, Lcwl;->c:J

    iput-object p1, p0, Lcwl;->d:Lexq;

    return-void
.end method

.method private final A()I
    .locals 2

    iget-wide v0, p0, Lcwl;->c:J

    invoke-static {v0, v1}, Lezd;->a(J)I

    move-result v0

    iget-object p0, p0, Lcwl;->a:Lfel;

    invoke-interface {p0, v0}, Lfel;->a(I)I

    move-result p0

    return p0
.end method

.method private final B()V
    .locals 2

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcwl;->a()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_0
    return-void
.end method

.method private final C()V
    .locals 1

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcwl;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_0
    return-void
.end method

.method private final D()V
    .locals 2

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcwl;->b()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_0
    return-void
.end method

.method private final E()V
    .locals 1

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcwl;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_0
    return-void
.end method

.method private final y(I)I
    .locals 0

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Lgghy;->f(II)I

    move-result p0

    return p0
.end method

.method private final z(Leza;I)I
    .locals 4

    invoke-direct {p0}, Lcwl;->A()I

    move-result v0

    iget-object v1, p0, Lcwl;->b:Lcyi;

    iget-object v2, v1, Lcyi;->a:Ljava/lang/Float;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Leza;->m(I)Ldzu;

    move-result-object v2

    iget v2, v2, Ldzu;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Lcyi;->a:Ljava/lang/Float;

    :cond_0
    invoke-virtual {p1, v0}, Leza;->g(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1}, Leza;->e()I

    move-result p2

    if-lt v0, p2, :cond_2

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1, v0}, Leza;->a(I)F

    move-result p2

    const/high16 v1, -0x40800000    # -1.0f

    add-float/2addr p2, v1

    iget-object v1, p0, Lcwl;->b:Lcyi;

    iget-object v1, v1, Lcyi;->a:Ljava/lang/Float;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Lcwl;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v0}, Leza;->c(I)F

    move-result v3

    cmpl-float v3, v2, v3

    if-gez v3, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcwl;->i()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1, v0}, Leza;->b(I)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_5

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Leza;->f(IZ)I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p2}, Ldzt;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Leza;->j(J)I

    move-result p1

    iget-object p0, p0, Lcwl;->a:Lfel;

    invoke-interface {p0, p1}, Lfel;->b(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-wide v0, p0, Lcwl;->c:J

    invoke-static {v0, v1}, Lezd;->a(J)I

    move-result v0

    iget-object p0, p0, Lcwl;->d:Lexq;

    iget-object p0, p0, Lexq;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lcsa;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 2

    iget-wide v0, p0, Lcwl;->c:J

    invoke-static {v0, v1}, Lezd;->a(J)I

    move-result v0

    iget-object p0, p0, Lcwl;->d:Lexq;

    iget-object p0, p0, Lexq;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lcsa;->b(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcwl;->g:Leza;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcwl;->a:Lfel;

    iget-wide v2, p0, Lcwl;->c:J

    invoke-static {v2, v3}, Lezd;->c(J)I

    move-result v2

    invoke-interface {v1, v2}, Lfel;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Leza;->g(I)I

    move-result v1

    iget-object p0, p0, Lcwl;->a:Lfel;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Leza;->f(IZ)I

    move-result v0

    invoke-interface {p0, v0}, Lfel;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcwl;->g:Leza;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcwl;->a:Lfel;

    iget-wide v2, p0, Lcwl;->c:J

    invoke-static {v2, v3}, Lezd;->d(J)I

    move-result v2

    invoke-interface {v1, v2}, Lfel;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Leza;->g(I)I

    move-result v1

    iget-object p0, p0, Lcwl;->a:Lfel;

    invoke-virtual {v0, v1}, Leza;->i(I)I

    move-result v0

    invoke-interface {p0, v0}, Lfel;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lcwl;->g:Leza;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcwl;->A()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcwl;->e:Lexq;

    invoke-virtual {v2}, Lexq;->a()I

    move-result v2

    if-lt v1, v2, :cond_0

    iget-object p0, p0, Lcwl;->e:Lexq;

    invoke-virtual {p0}, Lexq;->a()I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v1}, Lcwl;->y(I)I

    move-result v2

    invoke-virtual {v0, v2}, Leza;->k(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lezd;->a(J)I

    move-result v4

    if-gt v4, v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcwl;->a:Lfel;

    invoke-static {v2, v3}, Lezd;->a(J)I

    move-result v0

    invoke-interface {p0, v0}, Lfel;->b(I)I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lcwl;->g:Leza;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcwl;->A()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v1}, Lcwl;->y(I)I

    move-result v2

    invoke-virtual {v0, v2}, Leza;->k(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lezd;->e(J)I

    move-result v4

    if-lt v4, v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcwl;->a:Lfel;

    invoke-static {v2, v3}, Lezd;->e(J)I

    move-result v0

    invoke-interface {p0, v0}, Lfel;->b(I)I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcwl;->d:Lexq;

    iget-object p0, p0, Lexq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final h(II)V
    .locals 2

    invoke-static {p1, p2}, Leze;->a(II)J

    move-result-wide p1

    sget-wide v0, Lezd;->a:J

    iput-wide p1, p0, Lcwl;->c:J

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcwl;->g:Leza;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcwl;->A()I

    move-result p0

    invoke-virtual {v0, p0}, Leza;->q(I)Lfgs;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lfgs;->b:Lfgs;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 4

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcwl;->f:J

    sget-wide v2, Lezd;->a:J

    iget-wide v2, p0, Lcwl;->c:J

    invoke-static {v2, v3}, Lezd;->a(J)I

    move-result v2

    invoke-static {v0, v1}, Lezd;->e(J)I

    move-result v0

    invoke-static {v0, v2}, Leze;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lcwl;->c:J

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcwl;->g:Leza;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcwl;->z(Leza;I)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcwl;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcwl;->D()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcwl;->B()V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcwl;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcwl;->E()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcwl;->C()V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcwl;->c:J

    invoke-static {v1, v2}, Lezd;->c(J)I

    move-result v1

    invoke-static {v0, v1}, Lcrz;->a(Ljava/lang/CharSequence;I)I

    move-result v0

    iget-wide v1, p0, Lcwl;->c:J

    invoke-static {v1, v2}, Lezd;->c(J)I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcrz;->a(Ljava/lang/CharSequence;I)I

    move-result v0

    :cond_0
    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcwl;->c:J

    invoke-static {v1, v2}, Lezd;->d(J)I

    move-result v1

    invoke-static {v0, v1}, Lcrz;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    iget-wide v1, p0, Lcwl;->c:J

    invoke-static {v1, v2}, Lezd;->d(J)I

    move-result v1

    if-ne v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcrz;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    :cond_0
    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcwl;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcwl;->B()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcwl;->D()V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcwl;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcwl;->C()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcwl;->E()V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcwl;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcwl;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcwl;->w()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcwl;->t()V

    :cond_1
    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcwl;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcwl;->t()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcwl;->w()V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcwl;->b:Lcyi;

    invoke-virtual {v0}, Lcyi;->a()V

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcwl;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    invoke-virtual {p0}, Lcwl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcwl;->g:Leza;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lcwl;->z(Leza;I)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcwl;->h(II)V

    :cond_0
    return-void
.end method
