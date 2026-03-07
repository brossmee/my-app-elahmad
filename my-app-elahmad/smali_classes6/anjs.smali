.class final Lanjs;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lanjv;


# direct methods
.method public constructor <init>(Lanjv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lanjs;->c:Lanjv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lanjs;

    invoke-virtual {p0, p1}, Lanjs;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lanjs;->b:I

    if-eqz v1, :cond_0

    iget-object p0, p0, Lanjs;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p1, Lanjv;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getConsent"

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lanjs;->c:Lanjv;

    iget-object v1, p1, Lanjv;->c:Landu;

    iput-object v1, p0, Lanjs;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lanjs;->b:I

    invoke-virtual {p1, p0}, Lanjv;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1

    move-object p0, v1

    :goto_0
    check-cast p1, Lanqw;

    sget-object v0, Lggbx;->a:Lggbx;

    sget-object v1, Lfucz;->b:Lfucz;

    check-cast p0, Landu;

    invoke-virtual {p0, p1, v0, v1}, Landu;->q(Lanqw;Ljava/util/List;Lfucz;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lanjs;

    iget-object p0, p0, Lanjs;->c:Lanjv;

    invoke-direct {p1, p0, p2}, Lanjs;-><init>(Lanjv;Lggdk;)V

    return-object p1
.end method
