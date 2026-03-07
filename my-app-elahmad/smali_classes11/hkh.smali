.class final Lhkh;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhki;

.field final synthetic c:Lhoq;

.field final synthetic d:Lhkx;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhki;Lhoq;Lhkx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhkh;->b:Lhki;

    iput-object p2, p0, Lhkh;->c:Lhoq;

    iput-object p3, p0, Lhkh;->d:Lhkx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lhkh;

    invoke-virtual {p0, p1}, Lhkh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhkh;->a:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lhkh;->e:Ljava/lang/Object;

    check-cast v0, Lggmx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhkh;->e:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lhkh;->b:Lhki;

    iget-object v2, p0, Lhkh;->c:Lhoq;

    iput-object p1, p0, Lhkh;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, p0, Lhkh;->a:I

    iget-object v1, v1, Lhki;->a:Lhox;

    invoke-virtual {v1, v2, p0}, Lhox;->b(Lhoq;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    move-object v0, p1

    move-object p1, v1

    :goto_0
    iget-object v1, p0, Lhkh;->b:Lhki;

    check-cast p1, Lhov;

    iget-object v1, v1, Lhki;->a:Lhox;

    invoke-virtual {v1}, Lhox;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lhkh;->b:Lhki;

    invoke-virtual {p0}, Lhki;->a()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    iget-object v1, p0, Lhkh;->b:Lhki;

    iget-object p0, p0, Lhkh;->d:Lhkx;

    new-instance v2, Lhkg;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, p0, v3}, Lhkg;-><init>(Lhov;Lhki;Lhkx;Lggdk;)V

    iget-object p0, v1, Lhki;->b:Lggmq;

    const/4 p1, 0x2

    invoke-static {v0, p0, v3, v2, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Lhkh;

    iget-object v1, p0, Lhkh;->b:Lhki;

    iget-object v2, p0, Lhkh;->c:Lhoq;

    iget-object p0, p0, Lhkh;->d:Lhkx;

    invoke-direct {v0, v1, v2, p0, p2}, Lhkh;-><init>(Lhki;Lhoq;Lhkx;Lggdk;)V

    iput-object p1, v0, Lhkh;->e:Ljava/lang/Object;

    return-object v0
.end method
