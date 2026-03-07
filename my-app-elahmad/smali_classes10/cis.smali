.class public final Lcis;
.super Ldwd$c;

# interfaces
.implements Lenk;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput p1, p0, Lcis;->a:F

    iput p2, p0, Lcis;->b:F

    iput p3, p0, Lcis;->c:F

    iput p4, p0, Lcis;->d:F

    iput-boolean p5, p0, Lcis;->e:Z

    return-void
.end method

.method private final h(Lfhh;)J
    .locals 7

    iget v0, p0, Lcis;->c:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Lfhk;->b(FF)Z

    move-result v0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcis;->c:F

    invoke-interface {p1, v0}, Lfhh;->eq(F)I

    move-result v0

    invoke-static {v0, v3}, Lgghy;->e(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v4, p0, Lcis;->d:F

    invoke-static {v4, v1}, Lfhk;->b(FF)Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, p0, Lcis;->d:F

    invoke-interface {p1, v4}, Lfhh;->eq(F)I

    move-result v4

    invoke-static {v4, v3}, Lgghy;->e(II)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget v5, p0, Lcis;->a:F

    invoke-static {v5, v1}, Lfhk;->b(FF)Z

    move-result v5

    if-nez v5, :cond_2

    iget v5, p0, Lcis;->a:F

    invoke-interface {p1, v5}, Lfhh;->eq(F)I

    move-result v5

    invoke-static {v5, v0}, Lgghy;->f(II)I

    move-result v5

    invoke-static {v5, v3}, Lgghy;->e(II)I

    move-result v5

    if-ne v5, v2, :cond_3

    :cond_2
    move v5, v3

    :cond_3
    iget v6, p0, Lcis;->b:F

    invoke-static {v6, v1}, Lfhk;->b(FF)Z

    move-result v1

    if-nez v1, :cond_5

    iget p0, p0, Lcis;->b:F

    invoke-interface {p1, p0}, Lfhh;->eq(F)I

    move-result p0

    invoke-static {p0, v4}, Lgghy;->f(II)I

    move-result p0

    invoke-static {p0, v3}, Lgghy;->e(II)I

    move-result p0

    if-ne p0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, p0

    :cond_5
    :goto_2
    invoke-static {v5, v0, v3, v4}, Lfhf;->d(IIII)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 7

    invoke-direct {p0, p1}, Lcis;->h(Lfhh;)J

    move-result-wide v0

    iget-boolean v2, p0, Lcis;->e:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, Lfhf;->f(JJ)J

    move-result-wide p3

    goto :goto_4

    :cond_0
    iget v2, p0, Lcis;->a:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v2, v3}, Lfhk;->b(FF)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lfhe;->d(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result v2

    invoke-static {v0, v1}, Lfhe;->b(J)I

    move-result v4

    invoke-static {v2, v4}, Lgghy;->f(II)I

    move-result v2

    :goto_0
    iget v4, p0, Lcis;->c:F

    invoke-static {v4, v3}, Lfhk;->b(FF)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0, v1}, Lfhe;->b(J)I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v4

    invoke-static {v0, v1}, Lfhe;->d(J)I

    move-result v5

    invoke-static {v4, v5}, Lgghy;->e(II)I

    move-result v4

    :goto_1
    iget v5, p0, Lcis;->b:F

    invoke-static {v5, v3}, Lfhk;->b(FF)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v0, v1}, Lfhe;->c(J)I

    move-result v5

    goto :goto_2

    :cond_3
    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result v5

    invoke-static {v0, v1}, Lfhe;->a(J)I

    move-result v6

    invoke-static {v5, v6}, Lgghy;->f(II)I

    move-result v5

    :goto_2
    iget p0, p0, Lcis;->d:F

    invoke-static {p0, v3}, Lfhk;->b(FF)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v0, v1}, Lfhe;->a(J)I

    move-result p0

    goto :goto_3

    :cond_4
    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result p0

    invoke-static {v0, v1}, Lfhe;->c(J)I

    move-result p3

    invoke-static {p0, p3}, Lgghy;->e(II)I

    move-result p0

    :goto_3
    invoke-static {v2, v4, v5, p0}, Lfhf;->d(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p0

    iget p2, p0, Lelj;->a:I

    iget p3, p0, Lelj;->b:I

    new-instance p4, Lcis$1;

    invoke-direct {p4, p0}, Lcis$1;-><init>(Lelj;)V

    invoke-static {p1, p2, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lejo;Lejn;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcis;->h(Lfhh;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lfhe;->j(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lfhe;->a(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lejn;->a(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lfhf;->a(JI)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(Lejo;Lejn;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcis;->h(Lfhh;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lfhe;->k(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lfhe;->b(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lejn;->b(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lfhf;->b(JI)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(Lejo;Lejn;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcis;->h(Lfhh;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lfhe;->j(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lfhe;->a(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lejn;->c(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lfhf;->a(JI)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g(Lejo;Lejn;I)I
    .locals 1

    invoke-direct {p0, p1}, Lcis;->h(Lfhh;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lfhe;->k(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lfhe;->b(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lejn;->d(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lfhf;->b(JI)I

    move-result p0

    :goto_0
    return p0
.end method
