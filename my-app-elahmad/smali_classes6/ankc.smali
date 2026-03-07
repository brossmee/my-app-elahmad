.class public final Lankc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field private final c:Lggds;

.field private final d:Landu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lggds;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lankc;->a:Landroid/content/Context;

    iput-object p2, p0, Lankc;->c:Lggds;

    new-instance p2, Landu;

    invoke-direct {p2, p1}, Landu;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lankc;->d:Landu;

    const-string p1, ""

    iput-object p1, p0, Lankc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lanjx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lanjx;

    iget v1, v0, Lanjx;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lanjx;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanjx;

    invoke-direct {v0, p0, p1}, Lanjx;-><init>(Lankc;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lanjx;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lanjx;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lanjx;->d:Lankc;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lankc;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    iput-object p0, v0, Lanjx;->d:Lankc;

    iput v3, v0, Lanjx;->c:I

    iget-object p1, p0, Lankc;->c:Lggds;

    new-instance v2, Lankb;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lankb;-><init>(Lankc;Lggdk;)V

    invoke-static {p1, v2, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lggdw;->a:Lggdw;

    if-eq p1, v0, :cond_3

    sget-object p1, Lggau;->a:Lggau;

    :cond_3
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p1, Lanqw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lanqw;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lankc;->b:Ljava/lang/String;

    iput-object p0, p1, Lanqw;->f:Ljava/lang/String;

    return-object p1
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lanjy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lanjy;

    iget v1, v0, Lanjy;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lanjy;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanjy;

    invoke-direct {v0, p0, p1}, Lanjy;-><init>(Lankc;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lanjy;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lanjy;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lanjy;->d:Landu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lankc;->d:Landu;

    iput-object p1, v0, Lanjy;->d:Landu;

    iput v3, v0, Lanjy;->c:I

    invoke-virtual {p0, v0}, Lankc;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Lanqw;

    invoke-virtual {p0, p1}, Landu;->e(Lanqw;)Lfufz;

    move-result-object p0

    const-string p1, "getMessageOverrides(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final c(Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lanjz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lanjz;

    iget v1, v0, Lanjz;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lanjz;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanjz;

    invoke-direct {v0, p0, p1}, Lanjz;-><init>(Lankc;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lanjz;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lanjz;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lankc;->c:Lggds;

    new-instance v2, Lanka;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lanka;-><init>(Lankc;Lggdk;)V

    iput v3, v0, Lanjz;->c:I

    invoke-static {p1, v2, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lggak;

    iget-object p0, p1, Lggak;->a:Ljava/lang/Object;

    return-object p0
.end method
