.class public final Liue;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Liuj;

.field final synthetic c:Landroid/content/Context;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liuj;Landroid/content/Context;Lggdk;)V
    .locals 0

    iput-object p1, p0, Liue;->b:Liuj;

    iput-object p2, p0, Liue;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggri;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Liue;

    invoke-virtual {p0, p1}, Liue;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Liue;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Liue;->d:Ljava/lang/Object;

    check-cast p1, Lggri;

    new-instance v1, Liub;

    invoke-direct {v1, p1}, Liub;-><init>(Lggri;)V

    iget-object v2, p0, Liue;->b:Liuj;

    iget-object v3, p0, Liue;->c:Landroid/content/Context;

    new-instance v4, Liuc;

    invoke-direct {v4}, Liuc;-><init>()V

    iget-object v2, v2, Liuj;->b:Liur;

    invoke-interface {v2, v3, v4, v1}, Liur;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfub;)V

    iget-object v2, p0, Liue;->b:Liuj;

    new-instance v3, Liud;

    invoke-direct {v3, v2, v1}, Liud;-><init>(Liuj;Lfub;)V

    const/4 v1, 0x1

    iput v1, p0, Liue;->a:I

    invoke-static {p1, v3, p0}, Lggrh;->a(Lggri;Lggey;Lggdk;)Ljava/lang/Object;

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

    new-instance v0, Liue;

    iget-object v1, p0, Liue;->b:Liuj;

    iget-object p0, p0, Liue;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p2}, Liue;-><init>(Liuj;Landroid/content/Context;Lggdk;)V

    iput-object p1, v0, Liue;->d:Ljava/lang/Object;

    return-object v0
.end method
