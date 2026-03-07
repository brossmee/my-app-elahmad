.class final Lhin;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lggoo;

.field final synthetic c:Lggfn;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggoo;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhin;->b:Lggoo;

    iput-object p2, p0, Lhin;->c:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhpl;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhin;

    invoke-virtual {p0, p1}, Lhin;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhin;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhin;->d:Ljava/lang/Object;

    check-cast p1, Lhpl;

    iget-object v1, p0, Lhin;->b:Lggoo;

    new-instance v2, Lhim;

    invoke-direct {v2, p1}, Lhim;-><init>(Lhpl;)V

    invoke-interface {v1, v2}, Lggoo;->s(Lggfj;)Lggnq;

    iget-object v1, p0, Lhin;->c:Lggfn;

    const/4 v2, 0x1

    iput v2, p0, Lhin;->a:I

    invoke-interface {v1, p1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lhin;

    iget-object v1, p0, Lhin;->b:Lggoo;

    iget-object p0, p0, Lhin;->c:Lggfn;

    invoke-direct {v0, v1, p0, p2}, Lhin;-><init>(Lggoo;Lggfn;Lggdk;)V

    iput-object p1, v0, Lhin;->d:Ljava/lang/Object;

    return-object v0
.end method
