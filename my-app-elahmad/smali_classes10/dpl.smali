.class public final Ldpl;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggdk;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldpj$d;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Ldpl;

    invoke-virtual {p0, p1}, Ldpl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ldpl;->a:Ljava/lang/Object;

    check-cast p0, Ldpj$d;

    sget-object p1, Ldpj$d;->a:Ldpj$d;

    if-ne p0, p1, :cond_0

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

    new-instance p0, Ldpl;

    invoke-direct {p0, p2}, Ldpl;-><init>(Lggdk;)V

    iput-object p1, p0, Ldpl;->a:Ljava/lang/Object;

    return-object p0
.end method
