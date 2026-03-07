.class final Lasky;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lasle;

.field final synthetic b:Laskd;

.field final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lasle;Laskd;Ljava/util/List;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasky;->a:Lasle;

    iput-object p2, p0, Lasky;->b:Laskd;

    iput-object p3, p0, Lasky;->c:Ljava/util/List;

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

    check-cast p0, Lasky;

    invoke-virtual {p0, p1}, Lasky;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lasky;->a:Lasle;

    iget-object v0, p0, Lasky;->b:Laskd;

    iget-object p0, p0, Lasky;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sget-object v1, Laskv;->e:Laskv;

    invoke-virtual {p1, v0, p0, v1}, Lasle;->G(Laskd;ILaskv;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lasky;

    iget-object v0, p0, Lasky;->a:Lasle;

    iget-object v1, p0, Lasky;->b:Laskd;

    iget-object p0, p0, Lasky;->c:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lasky;-><init>(Lasle;Laskd;Ljava/util/List;Lggdk;)V

    return-object p1
.end method
