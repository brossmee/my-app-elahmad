.class final Lhsr;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhsw;

.field final synthetic c:Landroid/net/Uri;

.field final synthetic d:Landroid/view/InputEvent;


# direct methods
.method public constructor <init>(Lhsw;Landroid/net/Uri;Landroid/view/InputEvent;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhsr;->b:Lhsw;

    iput-object p2, p0, Lhsr;->c:Landroid/net/Uri;

    iput-object p3, p0, Lhsr;->d:Landroid/view/InputEvent;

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

    check-cast p0, Lhsr;

    invoke-virtual {p0, p1}, Lhsr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhsr;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhsr;->b:Lhsw;

    iget-object v1, p0, Lhsr;->c:Landroid/net/Uri;

    iget-object v2, p0, Lhsr;->d:Landroid/view/InputEvent;

    const/4 v3, 0x1

    iput v3, p0, Lhsr;->a:I

    iget-object p1, p1, Lhsw;->a:Lhta;

    invoke-virtual {p1, v1, v2, p0}, Lhta;->d(Landroid/net/Uri;Landroid/view/InputEvent;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lhsr;

    iget-object v0, p0, Lhsr;->b:Lhsw;

    iget-object v1, p0, Lhsr;->c:Landroid/net/Uri;

    iget-object p0, p0, Lhsr;->d:Landroid/view/InputEvent;

    invoke-direct {p1, v0, v1, p0, p2}, Lhsr;-><init>(Lhsw;Landroid/net/Uri;Landroid/view/InputEvent;Lggdk;)V

    return-object p1
.end method
