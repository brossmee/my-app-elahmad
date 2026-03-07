.class public final Lcaw;
.super Ldwd$c;

# interfaces
.implements Lepl;


# instance fields
.field public a:Lcfp;

.field private b:Lcfk;


# direct methods
.method public constructor <init>(Lcfp;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lcaw;->a:Lcfp;

    return-void
.end method


# virtual methods
.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcaw$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcaw$1;

    iget v1, v0, Lcaw$1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcaw$1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcaw$1;

    invoke-direct {v0, p0, p1}, Lcaw$1;-><init>(Lcaw;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lcaw$1;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcaw$1;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcaw$1;->e:Lcfk;

    iget-object v0, v0, Lcaw$1;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcaw;->b:Lcfk;

    if-nez p1, :cond_4

    new-instance p1, Lcfk;

    invoke-direct {p1}, Lcfk;-><init>()V

    iget-object v2, p0, Lcaw;->a:Lcfp;

    iput-object p0, v0, Lcaw$1;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcaw$1;->e:Lcfk;

    iput v3, v0, Lcaw$1;->d:I

    invoke-interface {v2, p1, v0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    :goto_1
    check-cast p0, Lcaw;

    iput-object p1, p0, Lcaw;->b:Lcfk;

    goto :goto_2

    :cond_3
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final d(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcaw$2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcaw$2;

    iget v1, v0, Lcaw$2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcaw$2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcaw$2;

    invoke-direct {v0, p0, p1}, Lcaw$2;-><init>(Lcaw;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lcaw$2;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcaw$2;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcaw$2;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcaw;->b:Lcfk;

    if-eqz p1, :cond_4

    new-instance v2, Lcfl;

    invoke-direct {v2, p1}, Lcfl;-><init>(Lcfk;)V

    iget-object p1, p0, Lcaw;->a:Lcfp;

    iput-object p0, v0, Lcaw$2;->a:Ljava/lang/Object;

    iput v3, v0, Lcaw$2;->d:I

    invoke-interface {p1, v2, v0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    check-cast p0, Lcaw;

    const/4 p1, 0x0

    iput-object p1, p0, Lcaw;->b:Lcfk;

    goto :goto_2

    :cond_3
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final dU()V
    .locals 0

    invoke-virtual {p0}, Lcaw;->e()V

    return-void
.end method

.method public final synthetic dV()V
    .locals 0

    invoke-static {p0}, Lepk;->a(Lepl;)V

    return-void
.end method

.method public final dW()V
    .locals 0

    invoke-virtual {p0}, Lcaw;->e()V

    return-void
.end method

.method public final dX(Lehf;Lehh;J)V
    .locals 0

    sget-object p3, Lehh;->b:Lehh;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lehf;->d:I

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lehj;->a(II)Z

    move-result p2

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x5

    invoke-static {p1, p2}, Lehj;->a(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object p1

    new-instance p2, Lcaw$4;

    invoke-direct {p2, p0, p4}, Lcaw$4;-><init>(Lcaw;Lggdk;)V

    invoke-static {p1, p4, p4, p2, p3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void

    :cond_0
    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object p1

    new-instance p2, Lcaw$3;

    invoke-direct {p2, p0, p4}, Lcaw$3;-><init>(Lcaw;Lggdk;)V

    invoke-static {p1, p4, p4, p2, p3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_1
    return-void
.end method

.method public final synthetic dY()V
    .locals 0

    invoke-static {p0}, Lepk;->b(Lepl;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcaw;->b:Lcfk;

    if-eqz v0, :cond_0

    new-instance v1, Lcfl;

    invoke-direct {v1, v0}, Lcfl;-><init>(Lcfk;)V

    iget-object v0, p0, Lcaw;->a:Lcfp;

    invoke-interface {v0, v1}, Lcfp;->c(Lcfn;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcaw;->b:Lcfk;

    :cond_0
    return-void
.end method

.method public final synthetic u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic v()V
    .locals 0

    return-void
.end method
