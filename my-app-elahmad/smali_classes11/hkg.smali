.class final Lhkg;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lhov;

.field final synthetic b:Lhki;

.field final synthetic c:Lhkx;


# direct methods
.method public constructor <init>(Lhov;Lhki;Lhkx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhkg;->a:Lhov;

    iput-object p2, p0, Lhkg;->b:Lhki;

    iput-object p3, p0, Lhkg;->c:Lhkx;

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

    check-cast p0, Lhkg;

    invoke-virtual {p0, p1}, Lhkg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhkg;->a:Lhov;

    instance-of v0, p1, Lhou;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhkg;->b:Lhki;

    iget-object p0, p0, Lhkg;->c:Lhkx;

    check-cast p1, Lhou;

    invoke-virtual {v0, p0, p1}, Lhki;->b(Lhkx;Lhou;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lhor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhkg;->b:Lhki;

    iget-object p0, p0, Lhkg;->c:Lhkx;

    check-cast p1, Lhor;

    iget-object p1, p1, Lhor;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lhki;->e()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lhks;

    invoke-direct {v1, p1}, Lhks;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, v0, Lhki;->c:Lhni;

    invoke-virtual {p1, p0, v1}, Lhni;->b(Lhkx;Lhkv;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lhos;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lhkg;->b:Lhki;

    iget-object p1, p0, Lhki;->a:Lhox;

    invoke-virtual {p1}, Lhox;->d()V

    invoke-virtual {p0}, Lhki;->a()V

    :cond_2
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lhkg;

    iget-object v0, p0, Lhkg;->a:Lhov;

    iget-object v1, p0, Lhkg;->b:Lhki;

    iget-object p0, p0, Lhkg;->c:Lhkx;

    invoke-direct {p1, v0, v1, p0, p2}, Lhkg;-><init>(Lhov;Lhki;Lhkx;Lggdk;)V

    return-object p1
.end method
