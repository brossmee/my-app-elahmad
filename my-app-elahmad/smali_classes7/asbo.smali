.class public final Lasbo;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasbq;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lasbq;Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasbo;->b:Lasbq;

    iput-object p2, p0, Lasbo;->c:Ljava/lang/String;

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

    check-cast p0, Lasbo;

    invoke-virtual {p0, p1}, Lasbo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasbo;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lasbo;->b:Lasbq;

    iget-object v1, p0, Lasbo;->c:Ljava/lang/String;

    iget-object p1, p1, Lasbq;->g:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lasej;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lasbo;->b:Lasbq;

    iget-object v1, v1, Lasbq;->h:Lasdw;

    invoke-virtual {v1}, Lasdw;->a()Lasel;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, p0, Lasbo;->a:I

    invoke-virtual {v1, p1, p0}, Lasel;->f(Lasej;Lggdk;)Ljava/lang/Object;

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

    new-instance p1, Lasbo;

    iget-object v0, p0, Lasbo;->b:Lasbq;

    iget-object p0, p0, Lasbo;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lasbo;-><init>(Lasbq;Ljava/lang/String;Lggdk;)V

    return-object p1
.end method
