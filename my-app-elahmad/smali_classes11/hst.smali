.class final Lhst;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhsw;

.field final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lhsw;Landroid/net/Uri;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhst;->b:Lhsw;

    iput-object p2, p0, Lhst;->c:Landroid/net/Uri;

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

    check-cast p0, Lhst;

    invoke-virtual {p0, p1}, Lhst;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhst;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhst;->b:Lhsw;

    iget-object v1, p0, Lhst;->c:Landroid/net/Uri;

    const/4 v2, 0x1

    iput v2, p0, Lhst;->a:I

    iget-object p1, p1, Lhsw;->a:Lhta;

    invoke-virtual {p1, v1, p0}, Lhta;->e(Landroid/net/Uri;Lggdk;)Ljava/lang/Object;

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

    new-instance p1, Lhst;

    iget-object v0, p0, Lhst;->b:Lhsw;

    iget-object p0, p0, Lhst;->c:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lhst;-><init>(Lhsw;Landroid/net/Uri;Lggdk;)V

    return-object p1
.end method
