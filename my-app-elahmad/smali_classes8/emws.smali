.class public final Lemws;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lemki;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field private final d:Lggad;

.field private final e:Lggad;

.field private final f:Lggad;


# direct methods
.method public constructor <init>(Lemki;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemws;->a:Lemki;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemws;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemws;->c:Ljava/util/List;

    new-instance p1, Lemwp;

    invoke-direct {p1, p0}, Lemwp;-><init>(Lemws;)V

    new-instance v0, Lggan;

    invoke-direct {v0, p1}, Lggan;-><init>(Lggey;)V

    iput-object v0, p0, Lemws;->d:Lggad;

    new-instance p1, Lemwq;

    invoke-direct {p1, p0}, Lemwq;-><init>(Lemws;)V

    new-instance v0, Lggan;

    invoke-direct {v0, p1}, Lggan;-><init>(Lggey;)V

    iput-object v0, p0, Lemws;->e:Lggad;

    new-instance p1, Lemwr;

    invoke-direct {p1, p0}, Lemwr;-><init>(Lemws;)V

    new-instance v0, Lggan;

    invoke-direct {v0, p1}, Lggan;-><init>(Lggey;)V

    iput-object v0, p0, Lemws;->f:Lggad;

    return-void
.end method


# virtual methods
.method public final a()Lemwt;
    .locals 0

    iget-object p0, p0, Lemws;->e:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemwt;

    return-object p0
.end method

.method public final b()Lemwu;
    .locals 0

    iget-object p0, p0, Lemws;->f:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemwu;

    return-object p0
.end method

.method public final c(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    iget-object p0, p0, Lemws;->d:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemwm;

    invoke-static {p0, p1}, Lemwo;->g(Lemwo;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "onClickListener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lemws;->e(Landroid/view/View$OnClickListener;Z)V

    return-void
.end method

.method public final e(Landroid/view/View$OnClickListener;Z)V
    .locals 1

    const-string v0, "onClickListener"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lemws;->a()Lemwt;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lemwo;->d(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Can not add a view with click listeners to ViewObserver. View: %s"

    invoke-static {v0, v2, p1}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "Can not add a view with focus listener to ViewObserver. View: %s"

    invoke-static {v1, v0, p1}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lemws;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemwo;

    invoke-virtual {v1, p1}, Lemwo;->f(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lemws;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, Lemws;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemwo;

    invoke-virtual {v0}, Lemwo;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lemwo;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lemwo;->b:Lemws;

    invoke-virtual {v1, v0}, Lemws;->h(Lemwo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Lemwo;)V
    .locals 1

    iget-object p0, p0, Lemws;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lemwo;->f(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p0}, Lemws;->a()Lemwt;

    move-result-object p0

    invoke-virtual {p0, p1}, Lemwo;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemws;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemwo;

    invoke-virtual {v1, p1}, Lemwo;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemws;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
