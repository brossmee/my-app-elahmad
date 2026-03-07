.class final Lemrx;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lemry;

.field final synthetic c:Lemuz;


# direct methods
.method public constructor <init>(Lemry;Lemuz;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lemrx;->b:Lemry;

    iput-object p2, p0, Lemrx;->c:Lemuz;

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

    check-cast p0, Lemrx;

    invoke-virtual {p0, p1}, Lemrx;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lemrx;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lemrx;->b:Lemry;

    iget-boolean v1, p1, Lemry;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lemrx;->c:Lemuz;

    iput v2, p0, Lemrx;->a:I

    invoke-virtual {p1, v1, p0}, Lemry;->d(Lemuz;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lemrx;

    iget-object v0, p0, Lemrx;->b:Lemry;

    iget-object p0, p0, Lemrx;->c:Lemuz;

    invoke-direct {p1, v0, p0, p2}, Lemrx;-><init>(Lemry;Lemuz;Lggdk;)V

    return-object p1
.end method
