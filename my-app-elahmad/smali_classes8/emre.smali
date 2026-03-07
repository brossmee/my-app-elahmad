.class public final Lemre;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Ljava/util/List;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lemre;->b:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lemue;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lemre;

    invoke-virtual {p0, p1}, Lemre;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lemre;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lemre;->c:Ljava/lang/Object;

    check-cast p1, Lemue;

    iget-object v1, p0, Lemre;->b:Ljava/util/List;

    const/4 v2, 0x0

    new-array v2, v2, [Lemul;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lemul;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lemul;

    const/4 v2, 0x1

    iput v2, p0, Lemre;->a:I

    invoke-interface {p1, v1, p0}, Lemue;->b([Lemul;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lemre;

    iget-object p0, p0, Lemre;->b:Ljava/util/List;

    invoke-direct {v0, p0, p2}, Lemre;-><init>(Ljava/util/List;Lggdk;)V

    iput-object p1, v0, Lemre;->c:Ljava/lang/Object;

    return-object v0
.end method
