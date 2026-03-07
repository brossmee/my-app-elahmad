.class final Lhpg;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lggqt;

.field final synthetic c:Lggfn;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggqt;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhpg;->b:Lggqt;

    iput-object p2, p0, Lhpg;->c:Lggfn;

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

    check-cast p0, Lhpg;

    invoke-virtual {p0, p1}, Lhpg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhpg;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhpg;->d:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lhpg;->b:Lggqt;

    new-instance v2, Lhpm;

    invoke-direct {v2, p1, v1}, Lhpm;-><init>(Lggmx;Lggrm;)V

    iget-object p1, p0, Lhpg;->c:Lggfn;

    const/4 v1, 0x1

    iput v1, p0, Lhpg;->a:I

    invoke-interface {p1, v2, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lhpg;

    iget-object v1, p0, Lhpg;->b:Lggqt;

    iget-object p0, p0, Lhpg;->c:Lggfn;

    invoke-direct {v0, v1, p0, p2}, Lhpg;-><init>(Lggqt;Lggfn;Lggdk;)V

    iput-object p1, v0, Lhpg;->d:Ljava/lang/Object;

    return-object v0
.end method
