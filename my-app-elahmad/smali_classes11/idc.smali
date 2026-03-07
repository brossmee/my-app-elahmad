.class public final Lidc;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lggoo;

.field final synthetic c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;


# direct methods
.method public constructor <init>(Lggoo;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lidc;->b:Lggoo;

    iput-object p2, p0, Lidc;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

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

    check-cast p0, Lidc;

    invoke-virtual {p0, p1}, Lidc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lidc;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lidc;->b:Lggoo;

    if-eqz p1, :cond_1

    iput v2, p0, Lidc;->a:I

    invoke-interface {p1, p0}, Lggoo;->q(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_1
    iget-object p1, p0, Lidc;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const/4 v1, 0x2

    iput v1, p0, Lidc;->a:I

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j:Liua;

    new-instance v3, Liue;

    check-cast v2, Liuj;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v4}, Liue;-><init>(Liuj;Landroid/content/Context;Lggdk;)V

    new-instance v1, Lggrr;

    invoke-direct {v1, v3}, Lggrr;-><init>(Lggfn;)V

    sget-object v2, Lggno;->a:Lggmq;

    sget-object v2, Lggzq;->a:Lggpc;

    invoke-static {v1, v2}, Lggsh;->b(Lggrx;Lggds;)Lggrx;

    move-result-object v1

    new-instance v2, Lidf;

    invoke-direct {v2, v1}, Lidf;-><init>(Lggrx;)V

    invoke-static {v2}, Lggsn;->a(Lggrx;)Lggrx;

    move-result-object v1

    new-instance v2, Lidg;

    invoke-direct {v2, p1}, Lidg;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    invoke-interface {v1, v2, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_2

    sget-object p0, Lggau;->a:Lggau;

    :cond_2
    if-ne p0, v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lidc;

    iget-object v0, p0, Lidc;->b:Lggoo;

    iget-object p0, p0, Lidc;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-direct {p1, v0, p0, p2}, Lidc;-><init>(Lggoo;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Lggdk;)V

    return-object p1
.end method
