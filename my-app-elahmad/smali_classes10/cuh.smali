.class public final Lcuh;
.super Lcug;

# interfaces
.implements Lenk;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 0

    invoke-direct {p0, p1}, Lcug;-><init>(Lggey;)V

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 3

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lekq;->eq(F)I

    move-result v0

    invoke-interface {p1, p0}, Lekq;->eq(F)I

    move-result p0

    add-int v1, p0, p0

    add-int v2, v0, v0

    invoke-static {p3, p4, v1, v2}, Lfhf;->h(JII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p2

    iget p3, p2, Lelj;->b:I

    sub-int/2addr p3, v2

    iget p4, p2, Lelj;->a:I

    sub-int/2addr p4, v1

    new-instance v1, Lcuh$1;

    invoke-direct {v1, p2, p0, v0}, Lcuh$1;-><init>(Lelj;II)V

    invoke-static {p1, p4, p3, v1}, Lekp;->b(Lekq;IILggfj;)Leko;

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

.method public final u()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
