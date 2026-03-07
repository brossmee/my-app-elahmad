.class public final Letp;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ldpc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Letp$1;->a:Letp$1;

    new-instance v1, Ldqu;

    invoke-direct {v1, v0}, Ldqu;-><init>(Lggey;)V

    sput-object v1, Letp;->a:Ldpc;

    return-void
.end method

.method public static final a(Leto;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Letp$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Letp$2;

    iget v1, v0, Letp$2;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Letp$2;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Letp$2;

    invoke-direct {v0, p2}, Letp$2;-><init>(Lggdk;)V

    :goto_0
    iget-object p2, v0, Letp$2;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Letp$2;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Ldwd$c;

    iget-object p2, p2, Ldwd$c;->p:Ldwd$c;

    iget-boolean p2, p2, Ldwd$c;->y:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object p2

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    iget-object p0, p0, Lenp;->o:Ldnc;

    sget-object v2, Letp;->a:Ldpc;

    invoke-interface {p0, v2}, Ldnc;->b(Ldmz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesh;

    iput v3, v0, Letp$2;->b:I

    invoke-static {p2, p0, p1, v0}, Letp;->b(Lepe;Lesh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lepe;Lesh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Letp$3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Letp$3;

    iget v1, v0, Letp$3;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Letp$3;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Letp$3;

    invoke-direct {v0, p3}, Letp$3;-><init>(Lggdk;)V

    :goto_0
    iget-object p3, v0, Letp$3;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Letp$3;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    iput v4, v0, Letp$3;->b:I

    invoke-interface {p0, p2, v0}, Lepe;->h(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_5
    iput v3, v0, Letp$3;->b:I

    const/4 p0, 0x0

    throw p0
.end method
