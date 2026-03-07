.class public final Lerjr;
.super Ljava/lang/Object;


# instance fields
.field a:Z

.field b:I

.field c:I

.field d:Lerkg;

.field e:Lerkg;

.field f:Leqtw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lerjr;->b:I

    iput v0, p0, Lerjr;->c:I

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    iget p0, p0, Lerjr;->c:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    :cond_0
    return p0
.end method

.method final b()I
    .locals 1

    iget p0, p0, Lerjr;->b:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0x10

    :cond_0
    return p0
.end method

.method final c()Lerkg;
    .locals 1

    iget-object p0, p0, Lerjr;->d:Lerkg;

    sget-object v0, Lerkg;->a:Lerkg;

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerkg;

    return-object p0
.end method

.method final d()Lerkg;
    .locals 1

    iget-object p0, p0, Lerjr;->e:Lerkg;

    sget-object v0, Lerkg;->a:Lerkg;

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerkg;

    return-object p0
.end method

.method public final e()Ljava/util/concurrent/ConcurrentMap;
    .locals 3

    iget-boolean v0, p0, Lerjr;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lerjr;->b()I

    move-result v1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {p0}, Lerjr;->a()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-object v0

    :cond_0
    sget v0, Lerlc;->k:I

    invoke-virtual {p0}, Lerjr;->c()Lerkg;

    move-result-object v0

    sget-object v1, Lerkg;->a:Lerkg;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lerjr;->d()Lerkg;

    move-result-object v0

    sget-object v1, Lerkg;->a:Lerkg;

    if-ne v0, v1, :cond_1

    new-instance v0, Lerlc;

    sget-object v1, Lerkh;->a:Lerkh;

    invoke-direct {v0, p0, v1}, Lerlc;-><init>(Lerjr;Lerkb;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lerjr;->c()Lerkg;

    move-result-object v0

    sget-object v1, Lerkg;->a:Lerkg;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lerjr;->d()Lerkg;

    move-result-object v0

    sget-object v1, Lerkg;->b:Lerkg;

    if-ne v0, v1, :cond_2

    new-instance v0, Lerlc;

    sget-object v1, Lerkk;->a:Lerkk;

    invoke-direct {v0, p0, v1}, Lerlc;-><init>(Lerjr;Lerkb;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lerjr;->c()Lerkg;

    move-result-object v0

    sget-object v1, Lerkg;->b:Lerkg;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lerjr;->d()Lerkg;

    move-result-object v0

    sget-object v1, Lerkg;->a:Lerkg;

    if-ne v0, v1, :cond_3

    new-instance v0, Lerlc;

    sget-object v1, Lerkq;->a:Lerkq;

    invoke-direct {v0, p0, v1}, Lerlc;-><init>(Lerjr;Lerkb;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lerjr;->c()Lerkg;

    move-result-object v0

    sget-object v1, Lerkg;->b:Lerkg;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lerjr;->d()Lerkg;

    move-result-object v0

    sget-object v1, Lerkg;->b:Lerkg;

    if-ne v0, v1, :cond_4

    new-instance v0, Lerlc;

    sget-object v1, Lerku;->a:Lerku;

    invoke-direct {v0, p0, v1}, Lerlc;-><init>(Lerjr;Lerkb;)V

    :goto_0
    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method final f(Lerkg;)V
    .locals 4

    iget-object v0, p0, Lerjr;->d:Lerkg;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Key strength was already set to %s"

    invoke-static {v2, v3, v0}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lerjr;->d:Lerkg;

    sget-object v0, Lerkg;->a:Lerkg;

    if-eq p1, v0, :cond_1

    iput-boolean v1, p0, Lerjr;->a:Z

    :cond_1
    return-void
.end method

.method public final g(Lerkg;)V
    .locals 4

    iget-object v0, p0, Lerjr;->e:Lerkg;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Value strength was already set to %s"

    invoke-static {v2, v3, v0}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lerjr;->e:Lerkg;

    sget-object v0, Lerkg;->a:Lerkg;

    if-eq p1, v0, :cond_1

    iput-boolean v1, p0, Lerjr;->a:Z

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 1

    sget-object v0, Lerkg;->b:Lerkg;

    invoke-virtual {p0, v0}, Lerjr;->f(Lerkg;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object v0

    iget v1, p0, Lerjr;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v3, "initialCapacity"

    invoke-virtual {v0, v3, v1}, Lequl;->f(Ljava/lang/String;I)V

    :cond_0
    iget v1, p0, Lerjr;->c:I

    if-eq v1, v2, :cond_1

    const-string v2, "concurrencyLevel"

    invoke-virtual {v0, v2, v1}, Lequl;->f(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lerjr;->d:Lerkg;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lerkg;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStrength"

    invoke-virtual {v0, v2, v1}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lerjr;->e:Lerkg;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lerkg;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valueStrength"

    invoke-virtual {v0, v2, v1}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lerjr;->f:Leqtw;

    if-eqz p0, :cond_4

    const-string p0, "keyEquivalence"

    invoke-virtual {v0, p0}, Lequl;->a(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
