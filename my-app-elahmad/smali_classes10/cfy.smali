.class public final Lcfy;
.super Ldwd$c;

# interfaces
.implements Lenk;


# instance fields
.field public a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput p1, p0, Lcfy;->a:F

    return-void
.end method

.method private final h(JZ)J
    .locals 2

    invoke-static {p1, p2}, Lfhe;->a(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    iget p0, p0, Lcfy;->a:F

    int-to-float v1, v0

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {p0, v0}, Lfia;->a(II)J

    move-result-wide v0

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, v1}, Lfhf;->i(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-wide v0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private final i(JZ)J
    .locals 2

    invoke-static {p1, p2}, Lfhe;->b(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    iget p0, p0, Lcfy;->a:F

    int-to-float v1, v0

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {v0, p0}, Lfia;->a(II)J

    move-result-wide v0

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, v1}, Lfhf;->i(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-wide v0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private final j(JZ)J
    .locals 2

    invoke-static {p1, p2}, Lfhe;->c(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lcfy;->a:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {p0, v0}, Lfia;->a(II)J

    move-result-wide v0

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, v1}, Lfhf;->i(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-wide v0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private final k(JZ)J
    .locals 2

    invoke-static {p1, p2}, Lfhe;->d(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lcfy;->a:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {v0, p0}, Lfia;->a(II)J

    move-result-wide v0

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, v1}, Lfhf;->i(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-wide v0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0, p3, p4, v0}, Lcfy;->i(JZ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lfhz;->e(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0, p3, p4, v0}, Lcfy;->h(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfhz;->e(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0, p3, p4, v0}, Lcfy;->k(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfhz;->e(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0, p3, p4, v0}, Lcfy;->j(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfhz;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p3, p4, v0}, Lcfy;->i(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfhz;->e(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0, p3, p4, v0}, Lcfy;->h(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfhz;->e(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0, p3, p4, v0}, Lcfy;->k(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfhz;->e(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0, p3, p4, v0}, Lcfy;->j(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Lfhz;->e(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    move-wide v1, v3

    :cond_0
    invoke-static {v1, v2, v3, v4}, Lfhz;->e(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result p0

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result p3

    invoke-static {p0, p3}, Lfhe$a;->c(II)J

    move-result-wide p3

    :cond_1
    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p0

    iget p2, p0, Lelj;->a:I

    iget p3, p0, Lelj;->b:I

    new-instance p4, Lcfy$1;

    invoke-direct {p4, p0}, Lcfy$1;-><init>(Lelj;)V

    invoke-static {p1, p2, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lejo;Lejn;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    iget p0, p0, Lcfy;->a:F

    int-to-float p1, p3

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lejn;->a(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(Lejo;Lejn;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    iget p0, p0, Lcfy;->a:F

    int-to-float p1, p3

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lejn;->b(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(Lejo;Lejn;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    iget p0, p0, Lcfy;->a:F

    int-to-float p1, p3

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lejn;->c(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g(Lejo;Lejn;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    iget p0, p0, Lcfy;->a:F

    int-to-float p1, p3

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lejn;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method
