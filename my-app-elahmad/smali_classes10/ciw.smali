.class public final Lciw;
.super Ldwd$c;

# interfaces
.implements Lenk;


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput p1, p0, Lciw;->a:F

    iput p2, p0, Lciw;->b:F

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 5

    iget v0, p0, Lciw;->a:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Lfhk;->b(FF)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lciw;->a:F

    invoke-interface {p1, v0}, Lekq;->eq(F)I

    move-result v0

    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v3

    invoke-static {v0, v3}, Lgghy;->f(II)I

    move-result v0

    invoke-static {v0, v2}, Lgghy;->e(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result v0

    :goto_0
    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v3

    iget v4, p0, Lciw;->b:F

    invoke-static {v4, v1}, Lfhk;->b(FF)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result v1

    if-nez v1, :cond_1

    iget p0, p0, Lciw;->b:F

    invoke-interface {p1, p0}, Lekq;->eq(F)I

    move-result p0

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result v1

    invoke-static {p0, v1}, Lgghy;->f(II)I

    move-result p0

    invoke-static {p0, v2}, Lgghy;->e(II)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result p0

    :goto_1
    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result p3

    invoke-static {v0, v3, p0, p3}, Lfhf;->d(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p0

    iget p2, p0, Lelj;->a:I

    iget p3, p0, Lelj;->b:I

    new-instance p4, Lciw$1;

    invoke-direct {p4, p0}, Lciw$1;-><init>(Lelj;)V

    invoke-static {p1, p2, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lejo;Lejn;I)I
    .locals 1

    invoke-interface {p2, p3}, Lejn;->a(I)I

    move-result p2

    iget p3, p0, Lciw;->b:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Lfhk;->b(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lciw;->b:F

    invoke-interface {p1, p0}, Lejo;->eq(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p2, p0}, Lgghy;->e(II)I

    move-result p0

    return p0
.end method

.method public final e(Lejo;Lejn;I)I
    .locals 1

    invoke-interface {p2, p3}, Lejn;->b(I)I

    move-result p2

    iget p3, p0, Lciw;->a:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Lfhk;->b(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lciw;->a:F

    invoke-interface {p1, p0}, Lejo;->eq(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p2, p0}, Lgghy;->e(II)I

    move-result p0

    return p0
.end method

.method public final f(Lejo;Lejn;I)I
    .locals 1

    invoke-interface {p2, p3}, Lejn;->c(I)I

    move-result p2

    iget p3, p0, Lciw;->b:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Lfhk;->b(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lciw;->b:F

    invoke-interface {p1, p0}, Lejo;->eq(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p2, p0}, Lgghy;->e(II)I

    move-result p0

    return p0
.end method

.method public final g(Lejo;Lejn;I)I
    .locals 1

    invoke-interface {p2, p3}, Lejn;->d(I)I

    move-result p2

    iget p3, p0, Lciw;->a:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Lfhk;->b(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Lciw;->a:F

    invoke-interface {p1, p0}, Lejo;->eq(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p2, p0}, Lgghy;->e(II)I

    move-result p0

    return p0
.end method
