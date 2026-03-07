.class final Lemrp;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lemva;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lemva;Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lemrp;->a:Lemva;

    iput-object p2, p0, Lemrp;->b:Ljava/lang/String;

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

    check-cast p0, Lemrp;

    invoke-virtual {p0, p1}, Lemrp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lemrp;->a:Lemva;

    iget-object p0, p0, Lemrp;->b:Ljava/lang/String;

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
    .locals 1

    new-instance p1, Lemrp;

    iget-object v0, p0, Lemrp;->a:Lemva;

    iget-object p0, p0, Lemrp;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lemrp;-><init>(Lemva;Ljava/lang/String;Lggdk;)V

    return-object p1
.end method
