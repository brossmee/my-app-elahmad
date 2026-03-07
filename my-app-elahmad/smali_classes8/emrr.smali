.class final Lemrr;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lemry;


# direct methods
.method public constructor <init>(Lemry;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lemrr;->a:Lemry;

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

    check-cast p0, Lemrr;

    invoke-virtual {p0, p1}, Lemrr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lemrr;->a:Lemry;

    iget-object p1, p0, Lemry;->e:Lemva;

    iget-object p0, p0, Lemry;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lemva;->a(Ljava/lang/String;)Lemvh;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lemrr;

    iget-object p0, p0, Lemrr;->a:Lemry;

    invoke-direct {p1, p0, p2}, Lemrr;-><init>(Lemry;Lggdk;)V

    return-object p1
.end method
