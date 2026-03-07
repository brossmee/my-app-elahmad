.class final Lankm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lankg;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lankg;Landroid/content/Context;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lankm;->a:Lankg;

    iput-object p2, p0, Lankm;->b:Landroid/content/Context;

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

    check-cast p0, Lankm;

    invoke-virtual {p0, p1}, Lankm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lankm;->a:Lankg;

    iget-object p1, p1, Lankg;->g:Lggfj;

    iget-object p0, p0, Lankm;->b:Landroid/content/Context;

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lankm;

    iget-object v0, p0, Lankm;->a:Lankg;

    iget-object p0, p0, Lankm;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lankm;-><init>(Lankg;Landroid/content/Context;Lggdk;)V

    return-object p1
.end method
