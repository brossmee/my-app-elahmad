.class public final Ldik;
.super Ldwd$c;

# interfaces
.implements Lenk;


# instance fields
.field public a:Lcfo;

.field public b:Z

.field public c:Z

.field public d:Lbvj;

.field public e:Lbvj;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lcfo;Z)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Ldik;->a:Lcfo;

    iput-boolean p2, p0, Ldik;->b:Z

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ldik;->f:F

    iput p1, p0, Ldik;->g:F

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 5

    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result v0

    invoke-interface {p2, v0}, Lekl;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result p3

    invoke-interface {p2, p3}, Lekl;->b(I)I

    move-result p3

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean p3, p0, Ldik;->c:Z

    if-eqz p3, :cond_1

    sget-object p3, Ldls;->a:Ldkv;

    sget p3, Ldls;->n:F

    goto :goto_1

    :cond_1
    if-nez v1, :cond_3

    iget-boolean p3, p0, Ldik;->b:Z

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    sget p3, Ldht;->b:F

    goto :goto_1

    :cond_3
    :goto_0
    sget p3, Ldht;->a:F

    :goto_1
    invoke-interface {p1, p3}, Lekq;->eo(F)F

    move-result p3

    iget-object p4, p0, Ldik;->e:Lbvj;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lbvj;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_2

    :cond_4
    move p4, p3

    :goto_2
    float-to-int p4, p4

    invoke-static {p4, p4}, Lfhe$a;->c(II)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object p2

    sget v0, Ldht;->d:F

    invoke-interface {p1, p3}, Lekq;->eh(F)F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p1, v0}, Lekq;->eo(F)F

    move-result v0

    sget v1, Ldht;->c:F

    sget v2, Ldht;->a:F

    sub-float/2addr v1, v2

    sget v2, Ldht;->e:F

    sub-float/2addr v1, v2

    invoke-interface {p1, v1}, Lekq;->eo(F)F

    move-result v1

    iget-boolean v2, p0, Ldik;->c:Z

    if-eqz v2, :cond_6

    iget-boolean v0, p0, Ldik;->b:Z

    if-eqz v0, :cond_5

    sget-object v0, Ldls;->a:Ldkv;

    sget v0, Ldls;->u:F

    invoke-interface {p1, v0}, Lekq;->eo(F)F

    move-result v0

    sub-float v0, v1, v0

    goto :goto_3

    :cond_5
    sget-object v0, Ldls;->a:Ldkv;

    sget v0, Ldls;->u:F

    invoke-interface {p1, v0}, Lekq;->eo(F)F

    move-result v0

    goto :goto_3

    :cond_6
    iget-boolean v2, p0, Ldik;->b:Z

    if-eqz v2, :cond_7

    move v0, v1

    :cond_7
    :goto_3
    iget-object v1, p0, Ldik;->e:Lbvj;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lbvj;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_4

    :cond_8
    move-object v1, v2

    :goto_4
    invoke-static {v1, p3}, Lgggi;->l(Ljava/lang/Float;F)Z

    move-result v1

    const/4 v3, 0x3

    if-nez v1, :cond_9

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v1

    new-instance v4, Ldik$1;

    invoke-direct {v4, p0, p3, v2}, Ldik$1;-><init>(Ldik;FLggdk;)V

    invoke-static {v1, v2, v2, v4, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_9
    iget-object v1, p0, Ldik;->d:Lbvj;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lbvj;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_5

    :cond_a
    move-object v1, v2

    :goto_5
    invoke-static {v1, v0}, Lgggi;->l(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v1

    new-instance v4, Ldik$2;

    invoke-direct {v4, p0, v0, v2}, Ldik$2;-><init>(Ldik;FLggdk;)V

    invoke-static {v1, v2, v2, v4, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_b
    iget v1, p0, Ldik;->g:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Ldik;->f:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_c

    iput p3, p0, Ldik;->g:F

    iput v0, p0, Ldik;->f:F

    :cond_c
    new-instance p3, Ldik$3;

    invoke-direct {p3, p2, p0, v0}, Ldik$3;-><init>(Lelj;Ldik;F)V

    invoke-static {p1, p4, p4, p3}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d(Lejo;Lejn;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lenj;->a(Lenk;Lejo;Lejn;I)I

    move-result p0

    return p0
.end method

.method public final dR()V
    .locals 3

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v0

    new-instance v1, Ldik$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldik$4;-><init>(Ldik;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final dS()Z
    .locals 0

    const/4 p0, 0x0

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
