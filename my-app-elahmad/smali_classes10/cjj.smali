.class public final Lcjj;
.super Ldwd$c;

# interfaces
.implements Lenk;


# instance fields
.field public a:Lcgq;

.field public b:Lggfn;


# direct methods
.method public constructor <init>(Lcgq;Lggfn;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcjj;->a:Lcgq;

    iput-object p2, p0, Lcjj;->b:Lggfn;

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 8

    iget-object v0, p0, Lcjj;->a:Lcgq;

    sget-object v1, Lcgq;->a:Lcgq;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcjj;->a:Lcgq;

    sget-object v3, Lcgq;->b:Lcgq;

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v1

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lfhf;->d(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object v5

    iget p2, v5, Lelj;->a:I

    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result v0

    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lgghy;->h(III)I

    move-result p2

    iget v0, v5, Lelj;->b:I

    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result v1

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result p3

    invoke-static {v0, v1, p3}, Lgghy;->h(III)I

    move-result p3

    new-instance p4, Lcjj$1;

    move-object v2, p4

    move-object v3, p0

    move v4, p2

    move v6, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcjj$1;-><init>(Lcjj;ILelj;ILekq;)V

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
