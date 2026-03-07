.class final Laarh;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laarh;->a:Landroid/content/Context;

    iput-object p2, p0, Laarh;->b:Landroid/os/Bundle;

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

    check-cast p0, Laarh;

    invoke-virtual {p0, p1}, Laarh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p1, Laarj;->a:Laarj;

    sget-object p1, Laarj;->b:Lggfj;

    iget-object v0, p0, Laarh;->a:Landroid/content/Context;

    invoke-interface {p1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Laarh;->b:Landroid/os/Bundle;

    invoke-interface {p1, p0}, Laiee;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Laarh;

    iget-object v0, p0, Laarh;->a:Landroid/content/Context;

    iget-object p0, p0, Laarh;->b:Landroid/os/Bundle;

    invoke-direct {p1, v0, p0, p2}, Laarh;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lggdk;)V

    return-object p1
.end method
