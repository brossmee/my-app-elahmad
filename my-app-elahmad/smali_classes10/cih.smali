.class public final Lcih;
.super Ldwd$c;

# interfaces
.implements Lenk;


# instance fields
.field public a:Lcif;


# direct methods
.method public constructor <init>(Lcif;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcih;->a:Lcif;

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 4

    iget-object v0, p0, Lcih;->a:Lcif;

    invoke-interface {p1}, Lekq;->p()Lfib;

    move-result-object v1

    invoke-interface {v0, v1}, Lcif;->b(Lfib;)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcih;->a:Lcif;

    invoke-interface {v0}, Lcif;->d()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcih;->a:Lcif;

    invoke-interface {p1}, Lekq;->p()Lfib;

    move-result-object v2

    invoke-interface {v0, v2}, Lcif;->c(Lfib;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcih;->a:Lcif;

    invoke-interface {v0}, Lcif;->a()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcih;->a:Lcif;

    invoke-interface {p1}, Lekq;->p()Lfib;

    move-result-object v1

    invoke-interface {v0, v1}, Lcif;->b(Lfib;)F

    move-result v0

    invoke-interface {p1, v0}, Lekq;->eq(F)I

    move-result v0

    iget-object v1, p0, Lcih;->a:Lcif;

    invoke-interface {p1}, Lekq;->p()Lfib;

    move-result-object v2

    invoke-interface {v1, v2}, Lcif;->c(Lfib;)F

    move-result v1

    invoke-interface {p1, v1}, Lekq;->eq(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcih;->a:Lcif;

    invoke-interface {v1}, Lcif;->d()F

    move-result v1

    invoke-interface {p1, v1}, Lekq;->eq(F)I

    move-result v1

    iget-object v2, p0, Lcih;->a:Lcif;

    invoke-interface {v2}, Lcif;->a()F

    move-result v2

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

    new-instance p4, Lcih$1;

    invoke-direct {p4, p2, p1, p0}, Lcih$1;-><init>(Lelj;Lekq;Lcih;)V

    invoke-static {p1, v0, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Padding must be non-negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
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
