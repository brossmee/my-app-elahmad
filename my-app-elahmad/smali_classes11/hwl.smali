.class public final Lhwl;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lhvc;

.field final synthetic d:Lggfj;


# direct methods
.method public constructor <init>(Lhvc;Lggdk;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lhwl;->c:Lhvc;

    iput-object p3, p0, Lhwl;->d:Lggfj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhwx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhwl;

    invoke-virtual {p0, p1}, Lhwl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhwl;->a:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    iget-object p0, p0, Lhwl;->b:Ljava/lang/Object;

    check-cast p0, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lhwl;->b:Ljava/lang/Object;

    check-cast v1, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lhwl;->b:Ljava/lang/Object;

    check-cast v1, Lhwx;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lhwl;->c:Lhvc;

    invoke-virtual {p1}, Lhvc;->D()Lhue;

    move-result-object p1

    iput-object v1, p0, Lhwl;->b:Ljava/lang/Object;

    iput v3, p0, Lhwl;->a:I

    invoke-virtual {p1, p0}, Lhue;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lhwl;->d:Lggfj;

    new-instance v2, Lhwk;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Lhwk;-><init>(Lggdk;Lggfj;)V

    iput-object v1, p0, Lhwl;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lhwl;->a:I

    invoke-virtual {v1, v3, v2, p0}, Lhwx;->c(Lhvp;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhwl;->b:Ljava/lang/Object;

    check-cast p1, Lhwx;

    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lhwx;->a:Lhwr;

    iget-object p0, p0, Lhwl;->d:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_5
    :goto_1
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    iget-object v0, p0, Lhwl;->d:Lggfj;

    new-instance v1, Lhwl;

    iget-object p0, p0, Lhwl;->c:Lhvc;

    invoke-direct {v1, p0, p2, v0}, Lhwl;-><init>(Lhvc;Lggdk;Lggfj;)V

    iput-object p1, v1, Lhwl;->b:Ljava/lang/Object;

    return-object v1
.end method
