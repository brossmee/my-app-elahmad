.class public final Lcgs;
.super Ldwd$c;

# interfaces
.implements Lenk;


# instance fields
.field public a:Lcgq;

.field public b:F


# direct methods
.method public constructor <init>(Lcgq;F)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcgs;->a:Lcgq;

    iput p2, p0, Lcgs;->b:F

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 4

    invoke-static {p3, p4}, Lfhe;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcgs;->a:Lcgq;

    sget-object v1, Lcgq;->a:Lcgq;

    if-eq v0, v1, :cond_0

    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v0

    iget v1, p0, Lcgs;->b:F

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result v1

    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v1, v2}, Lgghy;->h(III)I

    move-result v0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result v0

    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v1

    :goto_0
    invoke-static {p3, p4}, Lfhe;->h(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcgs;->a:Lcgq;

    sget-object v3, Lcgq;->b:Lcgq;

    if-eq v2, v3, :cond_1

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result v2

    iget p0, p0, Lcgs;->b:F

    int-to-float v2, v2

    mul-float/2addr v2, p0

    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result p0

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result p3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4, p0, p3}, Lgghy;->h(III)I

    move-result p0

    move p3, p0

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result p0

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result p3

    :goto_1
    invoke-static {v0, v1, p0, p3}, Lfhf;->d(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p0

    iget p2, p0, Lelj;->a:I

    iget p3, p0, Lelj;->b:I

    new-instance p4, Lcgs$1;

    invoke-direct {p4, p0}, Lcgs$1;-><init>(Lelj;)V

    invoke-static {p1, p2, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->a(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final synthetic e(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->b(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final synthetic f(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->c(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final synthetic g(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->d(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method
