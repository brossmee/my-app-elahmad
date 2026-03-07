.class public Leqts;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field private transient a:Leqts;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Latei;

    iget p0, p1, Latei;->b:I

    and-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Latcn;->a:Leqts;

    invoke-virtual {p0}, Leqts;->jH()Leqts;

    move-result-object p0

    iget-object v1, p1, Latei;->c:Lateq;

    if-nez v1, :cond_0

    sget-object v1, Lateq;->a:Lateq;

    :cond_0
    invoke-virtual {p0, v1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Latec;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    iget v1, p1, Latei;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    sget-object v0, Latcn;->b:Leqts;

    invoke-virtual {v0}, Leqts;->jH()Leqts;

    move-result-object v0

    iget-object p1, p1, Latei;->d:Latem;

    if-nez p1, :cond_2

    sget-object p1, Latem;->a:Latem;

    :cond_2
    invoke-virtual {v0, p1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Latdu;

    :cond_3
    new-instance p1, Latcc;

    invoke-direct {p1, p0, v0}, Latcc;-><init>(Latec;Latdu;)V

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Latcc;

    sget-object p0, Latei;->a:Latei;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p1, Latcc;->a:Latec;

    if-eqz v0, :cond_1

    sget-object v1, Latcn;->a:Leqts;

    invoke-virtual {v1, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lateq;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Latei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Latei;->c:Lateq;

    iget v0, v1, Latei;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Latei;->b:I

    :cond_1
    iget-object p1, p1, Latcc;->b:Latdu;

    if-eqz p1, :cond_3

    sget-object v0, Latcn;->b:Leqts;

    invoke-virtual {v0, p1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Latem;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Latei;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Latei;->d:Latem;

    iget p1, v0, Latei;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Latei;->b:I

    :cond_3
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Latei;

    return-object p0
.end method

.method public final f(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 1

    const-string v0, "fromIterable"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Leqtq;

    invoke-direct {v0, p0, p1}, Leqtq;-><init>(Leqts;Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public jH()Leqts;
    .locals 1

    iget-object v0, p0, Leqts;->a:Leqts;

    if-nez v0, :cond_0

    new-instance v0, Leqtr;

    invoke-direct {v0, p0}, Leqtr;-><init>(Leqts;)V

    iput-object v0, p0, Leqts;->a:Leqts;

    :cond_0
    return-object v0
.end method

.method public jI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Leqts;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public jJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Leqts;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method
