.class public final Lcie;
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
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput p1, p0, Lcie;->a:F

    iput p2, p0, Lcie;->b:F

    iput p3, p0, Lcie;->c:F

    iput p4, p0, Lcie;->d:F

    const p1, 0x1

    iput-boolean p1, p0, Lcie;->e:Z

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 4

    iget v0, p0, Lcie;->a:F

    invoke-interface {p1, v0}, Lekq;->eq(F)I

    move-result v0

    iget v1, p0, Lcie;->c:F

    invoke-interface {p1, v1}, Lekq;->eq(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcie;->b:F

    invoke-interface {p1, v1}, Lekq;->eq(F)I

    move-result v1

    iget v2, p0, Lcie;->d:F

    invoke-interface {p1, v2}, Lekq;->eq(F)I

    move-result v2

    add-int/2addr v1, v2

    neg-int v2, v0

    neg-int v3, v1

    invoke-static {p3, p4, v2, v3}, Lfhf;->h(JII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lekl;->e(J)Lelj;

    move-result-object p2

    iget v2, p2, Lelj;->a:I

    add-int/2addr v2, v0

    invoke-static {p3, p4, v2}, Lfhf;->b(JI)I

    move-result v0

    iget v2, p2, Lelj;->b:I

    add-int/2addr v2, v1

    invoke-static {p3, p4, v2}, Lfhf;->a(JI)I

    move-result p3

    new-instance p4, Lcie$1;

    invoke-direct {p4, p0, p2, p1}, Lcie$1;-><init>(Lcie;Lelj;Lekq;)V

    invoke-static {p1, v0, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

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
