.class final Lhvb;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhvc;

.field final synthetic c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhvc;[Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhvb;->b:Lhvc;

    iput-object p2, p0, Lhvb;->c:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhvb;

    invoke-virtual {p0, p1}, Lhvb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhvb;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhvb;->b:Lhvc;

    iget-object p1, p1, Lhvc;->i:Lhth;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-string p1, "connectionManager"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v2, p0, Lhvb;->b:Lhvc;

    iget-object v3, p0, Lhvb;->c:[Ljava/lang/String;

    new-instance v4, Lhva;

    invoke-direct {v4, v2, v3, v1}, Lhva;-><init>(Lhvc;[Ljava/lang/String;Lggdk;)V

    const/4 v1, 0x1

    iput v1, p0, Lhvb;->a:I

    invoke-virtual {p1, v4, p0}, Lhth;->d(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lhvb;

    iget-object v0, p0, Lhvb;->b:Lhvc;

    iget-object p0, p0, Lhvb;->c:[Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lhvb;-><init>(Lhvc;[Ljava/lang/String;Lggdk;)V

    return-object p1
.end method
