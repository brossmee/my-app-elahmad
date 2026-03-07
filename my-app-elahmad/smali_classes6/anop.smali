.class final Lanop;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lanot;


# direct methods
.method public constructor <init>(Lanot;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lanop;->a:Lanot;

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

    check-cast p0, Lanop;

    invoke-virtual {p0, p1}, Lanop;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p1, Lanot;->a:Lameo;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "closeView"

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lanpb;->a:Lameo;

    const-string v1, "onCloseView"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lanop;->a:Lanot;

    iget-object p0, p0, Lanot;->b:Lanoi;

    check-cast p0, Lanpb;

    iget-object p0, p0, Lanpb;->c:Lgri;

    sget-object p1, Lggau;->a:Lggau;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lanop;

    iget-object p0, p0, Lanop;->a:Lanot;

    invoke-direct {p1, p0, p2}, Lanop;-><init>(Lanot;Lggdk;)V

    return-object p1
.end method
