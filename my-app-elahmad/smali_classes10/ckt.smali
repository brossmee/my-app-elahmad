.class public final Lckt;
.super Ldwd$c;

# interfaces
.implements Lenk;


# instance fields
.field public a:F

.field public b:Ldqt;


# direct methods
.method public constructor <init>(Ldqt;)V
    .locals 1

    invoke-direct {p0}, Ldwd$c;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lckt;->a:F

    iput-object p1, p0, Lckt;->b:Ldqt;

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 3

    iget-object v0, p0, Lckt;->b:Ldqt;

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget p0, p0, Lckt;->a:F

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eq p0, v1, :cond_1

    move v0, p0

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result v0

    :goto_1
    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result v2

    if-ne p0, v1, :cond_2

    invoke-static {p3, p4}, Lfhe;->b(J)I

    move-result p0

    :cond_2
    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result p3

    invoke-static {v0, p0, v2, p3}, Lfhf;->d(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object p0

    iget p2, p0, Lelj;->a:I

    iget p3, p0, Lelj;->b:I

    new-instance p4, Lckt$1;

    invoke-direct {p4, p0}, Lckt$1;-><init>(Lelj;)V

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
