.class final Lhnt;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggey;


# direct methods
.method public constructor <init>(Lggey;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhnt;->a:Lggey;

    const p1, 0x1

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggdk;

    new-instance v0, Lhnt;

    iget-object p0, p0, Lhnt;->a:Lggey;

    invoke-direct {v0, p0, p1}, Lhnt;-><init>(Lggey;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lhnt;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lhnt;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
