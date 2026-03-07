.class public final Lndc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/view/Window;

.field private final c:Lfzy;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndc;->a:Landroid/view/View;

    iput-object p2, p0, Lndc;->b:Landroid/view/Window;

    if-eqz p2, :cond_0

    new-instance v0, Lfzy;

    invoke-direct {v0, p2, p1}, Lfzy;-><init>(Landroid/view/Window;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lndc;->c:Lfzy;

    return-void
.end method


# virtual methods
.method public final a(JZLggfj;)V
    .locals 1

    const-string v0, "transformColorForLightContent"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lndc;->c:Lfzy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lfzy;->b(Z)V

    :cond_0
    iget-object v0, p0, Lndc;->b:Landroid/view/Window;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    iget-object p0, p0, Lndc;->c:Lfzy;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfzy;->c()Z

    move-result p0

    const/4 p3, 0x1

    if-ne p0, p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lebb;

    invoke-direct {p0, p1, p2}, Lebb;-><init>(J)V

    invoke-interface {p4, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebb;

    iget-wide p1, p0, Lebb;->i:J

    :cond_2
    :goto_0
    invoke-static {p1, p2}, Lebd;->a(J)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_3
    return-void
.end method

.method public final b(JZLggfj;)V
    .locals 2

    const-string v0, "transformColorForLightContent"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lndc;->c:Lfzy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lfzy;->a(Z)V

    :cond_0
    iget-object v0, p0, Lndc;->b:Landroid/view/Window;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_1
    iget-object v0, p0, Lndc;->b:Landroid/view/Window;

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    iget-object p0, p0, Lndc;->c:Lfzy;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lfzy;->a:Lfzx;

    invoke-virtual {p0}, Lfzx;->e()Z

    move-result p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lebb;

    invoke-direct {p0, p1, p2}, Lebb;-><init>(J)V

    invoke-interface {p4, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebb;

    iget-wide p1, p0, Lebb;->i:J

    :cond_3
    :goto_0
    invoke-static {p1, p2}, Lebd;->a(J)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_4
    return-void
.end method
