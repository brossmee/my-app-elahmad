.class final Lanjn;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lanjp;


# direct methods
.method public constructor <init>(Lanjp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lanjn;->c:Lanjp;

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

    check-cast p0, Lanjn;

    invoke-virtual {p0, p1}, Lanjn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lanjn;->b:I

    if-eqz v1, :cond_0

    iget-object p0, p0, Lanjn;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lanjn;->c:Lanjp;

    sget-object v1, Lewmh;->ae:Lewmh;

    iput-object v1, p0, Lanjn;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lanjn;->b:I

    iget-object p1, p1, Lanjp;->k:Laniw;

    invoke-virtual {p1, v1, p0}, Laniw;->b(Lewmh;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    move-object p0, v1

    :goto_0
    sget-object p1, Lanjp;->a:Lameo;

    check-cast p0, Lewmh;

    invoke-virtual {p0}, Lewmh;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lanjn;

    iget-object p0, p0, Lanjn;->c:Lanjp;

    invoke-direct {p1, p0, p2}, Lanjn;-><init>(Lanjp;Lggdk;)V

    return-object p1
.end method
