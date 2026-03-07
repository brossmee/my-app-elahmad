.class final Lcvd;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lcve;

.field final synthetic c:Lggfn;


# direct methods
.method public constructor <init>(Lcve;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcvd;->b:Lcve;

    iput-object p2, p0, Lcvd;->c:Lggfn;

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

    check-cast p0, Lcvd;

    invoke-virtual {p0, p1}, Lcvd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcvd;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p0, Lcvd;->b:Lcve;

    iget-object v1, p0, Lcvd;->c:Lggfn;

    const/4 v2, 0x1

    iput v2, p0, Lcvd;->a:I

    invoke-static {p1, v1, p0}, Letp;->a(Leto;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lcvd;

    iget-object v0, p0, Lcvd;->b:Lcve;

    iget-object p0, p0, Lcvd;->c:Lggfn;

    invoke-direct {p1, v0, p0, p2}, Lcvd;-><init>(Lcve;Lggfn;Lggdk;)V

    return-object p1
.end method
