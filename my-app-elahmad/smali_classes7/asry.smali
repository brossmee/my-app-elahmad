.class public final Lasry;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lnkp;

.field final synthetic b:Lassg;


# direct methods
.method public constructor <init>(Lnkp;Lassg;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasry;->a:Lnkp;

    iput-object p2, p0, Lasry;->b:Lassg;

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

    check-cast p0, Lasry;

    invoke-virtual {p0, p1}, Lasry;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lasry;->a:Lnkp;

    iget p1, p1, Lnkp;->b:I

    invoke-static {p1}, Lnko;->b(I)Lnko;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lnko;->e:Lnko;

    :cond_0
    iget-object p0, p0, Lasry;->b:Lassg;

    sget-object v0, Lnko;->c:Lnko;

    iget-object p0, p0, Lassg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v1, "iterator(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Laszz;

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1, v2}, Laszz;->a(Z)V

    goto :goto_0

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lasry;

    iget-object v0, p0, Lasry;->a:Lnkp;

    iget-object p0, p0, Lasry;->b:Lassg;

    invoke-direct {p1, v0, p0, p2}, Lasry;-><init>(Lnkp;Lassg;Lggdk;)V

    return-object p1
.end method
