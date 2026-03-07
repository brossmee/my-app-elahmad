.class public final Lemwt;
.super Lemwo;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lemws;Lemki;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lemwo;-><init>(Lemws;Lemki;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    const-string p0, "view"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lemwo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lemwo;->a:Lemki;

    instance-of v0, p1, Lemhy;

    const-string v1, "BE_VOCD_01"

    if-nez v0, :cond_3

    instance-of v0, p1, Lemid;

    if-nez v0, :cond_2

    instance-of v0, p1, Lemib;

    if-nez v0, :cond_1

    invoke-static {p0, v1}, Lemkv;->h(Lemki;Ljava/lang/String;)V

    new-instance p0, Lemib;

    invoke-direct {p0, v1, p1}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    throw p1

    :cond_2
    check-cast p1, Lemid;

    invoke-virtual {p1, p0}, Lemid;->a(Lemki;)V

    iget-object p0, p1, Lemid;->a:Lemib;

    throw p0

    :cond_3
    move-object v0, p1

    check-cast v0, Lemhy;

    invoke-virtual {v0, p0}, Lemhy;->a(Lemki;)V

    new-instance p0, Lemib;

    invoke-direct {p0, v1, p1}, Lemib;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
