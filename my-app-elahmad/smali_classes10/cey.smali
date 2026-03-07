.class public final Lcey;
.super Ljava/lang/Object;

# interfaces
.implements Lceo;


# instance fields
.field public final a:Lcfa;

.field public final b:Lbwi;

.field public final c:Lbvr;

.field private final d:Ldwh;


# direct methods
.method public constructor <init>(Lcfa;Lbwi;Lbvr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcey;->a:Lcfa;

    iput-object p2, p0, Lcey;->b:Lbwi;

    iput-object p3, p0, Lcey;->c:Lbvr;

    sget-object p1, Lceb;->c:Ldwh;

    iput-object p1, p0, Lcey;->d:Ldwh;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcdx;FLggdk;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcep;->a:Lggfj;

    invoke-interface {p0, p1, p2, v0, p3}, Lceo;->b(Lcdx;FLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcdx;FLggfj;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcey$3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcey$3;

    iget v1, v0, Lcey$3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcey$3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcey$3;

    invoke-direct {v0, p0, p4}, Lcey$3;-><init>(Lcey;Lggdk;)V

    :goto_0
    iget-object p4, v0, Lcey$3;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcey$3;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcey$3;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcey;->c(Lcdx;FLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_4

    :goto_1
    check-cast p4, Lces;

    iget-object p0, p4, Lces;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Lces;->b:Lbvt;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lbvt;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :goto_2
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final c(Lcdx;FLggfj;Lggdk;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcey$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcey$1;

    iget v1, v0, Lcey$1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcey$1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcey$1;

    invoke-direct {v0, p0, p4}, Lcey$1;-><init>(Lcey;Lggdk;)V

    :goto_0
    iget-object p4, v0, Lcey$1;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcey$1;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lcey$1;->a:Ljava/lang/Object;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcey;->d:Ldwh;

    new-instance v2, Lcey$2;

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, p0

    move v6, p2

    move-object v7, p3

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lcey$2;-><init>(Lcey;FLggfj;Lcdx;Lggdk;)V

    iput-object p3, v0, Lcey$1;->a:Ljava/lang/Object;

    iput v3, v0, Lcey$1;->d:I

    invoke-static {p4, v2, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lces;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final d(Lcdx;FFLggfj;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcey$4;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcey$4;

    iget v1, v0, Lcey$4;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcey$4;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcey$4;

    invoke-direct {v0, p0, p5}, Lcey$4;-><init>(Lcey;Lggdk;)V

    :goto_0
    move-object v6, v0

    iget-object p5, v6, Lcey$4;->a:Ljava/lang/Object;

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, v6, Lcey$4;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p5

    const/4 v1, 0x0

    cmpg-float p5, p5, v1

    if-nez p5, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p5

    cmpg-float p5, p5, v1

    if-eqz p5, :cond_6

    iput v2, v6, Lcey$4;->c:I

    iget-object p5, p0, Lcey;->b:Lbwi;

    invoke-static {p5, p3}, Lbwk;->a(Lbwi;F)F

    move-result p5

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p5, p5, v1

    if-ltz p5, :cond_4

    iget-object p0, p0, Lcey;->b:Lbwi;

    new-instance p5, Lceu;

    invoke-direct {p5, p0}, Lceu;-><init>(Lbwi;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcey;->c:Lbvr;

    new-instance p5, Lcfd;

    invoke-direct {p5, p0}, Lcfd;-><init>(Lbvr;)V

    :goto_1
    move-object v1, p5

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    move-object v2, p1

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lcet;->a(Lcdx;Ljava/lang/Object;Ljava/lang/Object;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v0, :cond_5

    :goto_2
    check-cast p5, Lces;

    iget-object p0, p5, Lces;->b:Lbvt;

    goto :goto_4

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    const/16 p0, 0x1c

    invoke-static {p2, p3, p0}, Lbvu;->b(FFI)Lbvt;

    move-result-object p0

    :goto_4
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcey;

    if-eqz v0, :cond_0

    check-cast p1, Lcey;

    iget-object v0, p1, Lcey;->c:Lbvr;

    iget-object v1, p0, Lcey;->c:Lbvr;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcey;->b:Lbwi;

    iget-object v1, p0, Lcey;->b:Lbwi;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcey;->a:Lcfa;

    iget-object p0, p0, Lcey;->a:Lcfa;

    invoke-static {p1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcey;->c:Lbvr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcey;->b:Lbwi;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcey;->a:Lcfa;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
