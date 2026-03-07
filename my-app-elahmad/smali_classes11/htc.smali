.class final Lhtc;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lhte;

.field final synthetic b:Lhtd;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhte;Lhtd;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhtc;->a:Lhte;

    iput-object p2, p0, Lhtc;->b:Lhtd;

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

    check-cast p0, Lhtc;

    invoke-virtual {p0, p1}, Lhtc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lhtc;->c:Ljava/lang/Object;

    check-cast p0, Lggmx;

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lhtc;

    iget-object v1, p0, Lhtc;->a:Lhte;

    iget-object p0, p0, Lhtc;->b:Lhtd;

    invoke-direct {v0, v1, p0, p2}, Lhtc;-><init>(Lhte;Lhtd;Lggdk;)V

    iput-object p1, v0, Lhtc;->c:Ljava/lang/Object;

    return-object v0
.end method
