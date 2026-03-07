.class final Lgjk;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lgjn;


# direct methods
.method public constructor <init>(Lgjn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgjk;->c:Lgjn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgkd;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgjk;

    invoke-virtual {p0, p1}, Lgjk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgjk;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgjk;->b:Ljava/lang/Object;

    check-cast p1, Lgkd;

    iget-object v1, p0, Lgjk;->c:Lgjn;

    const/4 v2, 0x1

    iput v2, p0, Lgjk;->a:I

    invoke-virtual {v1, p1, p0}, Lgjn;->i(Lgkd;Lggdk;)Ljava/lang/Object;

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

    new-instance v0, Lgjk;

    iget-object p0, p0, Lgjk;->c:Lgjn;

    invoke-direct {v0, p0, p2}, Lgjk;-><init>(Lgjn;Lggdk;)V

    iput-object p1, v0, Lgjk;->b:Ljava/lang/Object;

    return-object v0
.end method
