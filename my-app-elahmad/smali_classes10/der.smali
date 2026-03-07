.class public final Lder;
.super Ldwd$c;

# interfaces
.implements Lemp;
.implements Lenk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 2

    sget-object v0, Ldej;->a:Ldpc;

    invoke-static {p0, v0}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhk;

    iget v0, v0, Lfhk;->a:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lgghy;->b(FF)F

    move-result v0

    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p2

    iget-boolean p0, p0, Ldwd$c;->y:Z

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, p3

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-interface {p1, v0}, Lekq;->eq(F)I

    move-result p3

    :cond_1
    if-eqz p0, :cond_2

    iget p4, p2, Lelj;->a:I

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p4

    goto :goto_1

    :cond_2
    iget p4, p2, Lelj;->a:I

    :goto_1
    if-eqz p0, :cond_3

    iget p0, p2, Lelj;->b:I

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_2

    :cond_3
    iget p0, p2, Lelj;->b:I

    :goto_2
    new-instance p3, Lder$1;

    invoke-direct {p3, p4, p2, p0}, Lder$1;-><init>(ILelj;I)V

    invoke-static {p1, p4, p0, p3}, Lekp;->b(Lekq;IILggfj;)Leko;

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
