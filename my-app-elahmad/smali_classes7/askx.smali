.class final Laskx;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Laskd;

.field final synthetic c:Lasle;

.field final synthetic d:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Laskd;Lasle;Landroid/content/Intent;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laskx;->b:Laskd;

    iput-object p2, p0, Laskx;->c:Lasle;

    iput-object p3, p0, Laskx;->d:Landroid/content/Intent;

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

    check-cast p0, Laskx;

    invoke-virtual {p0, p1}, Laskx;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laskx;->a:I

    const/4 v2, 0x0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Laskx;->b:Laskd;

    instance-of v1, p1, Laskt;

    if-eqz v1, :cond_1

    check-cast p1, Laskt;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Laskt;->a()V

    :cond_2
    iget-object p1, p0, Laskx;->c:Lasle;

    invoke-virtual {p1, v2}, Lasle;->F(Z)V

    iget-object p1, p0, Laskx;->c:Lasle;

    invoke-virtual {p1}, Lasle;->z()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    sget-wide v3, Lasle;->a:J

    const/4 p1, 0x1

    iput p1, p0, Laskx;->a:I

    invoke-static {v3, v4, p0}, Lggni;->c(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Laskx;->c:Lasle;

    iget-object p1, p1, Lasle;->al:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Laskx;->c:Lasle;

    iget-object p0, p0, Laskx;->d:Landroid/content/Intent;

    invoke-static {p1}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lojo;->finish()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Laskx;

    iget-object v0, p0, Laskx;->b:Laskd;

    iget-object v1, p0, Laskx;->c:Lasle;

    iget-object p0, p0, Laskx;->d:Landroid/content/Intent;

    invoke-direct {p1, v0, v1, p0, p2}, Laskx;-><init>(Laskd;Lasle;Landroid/content/Intent;Lggdk;)V

    return-object p1
.end method
