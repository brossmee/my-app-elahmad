.class public final Laryj;
.super Landroid/telecom/InCallService;


# instance fields
.field public final a:Laryv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/telecom/InCallService;-><init>()V

    new-instance v0, Laryv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laryv;-><init>([B)V

    iput-object v0, p0, Laryj;->a:Laryv;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Laryj;->getCalls()Ljava/util/List;

    move-result-object p0

    const-string v0, "getCalls(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telecom/Call;

    new-instance v2, Laryi;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Laryi;-><init>(Landroid/telecom/Call;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Laryj;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.dtdi.contextsync.action.LOCAL_ICS_BINDING"

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Laryj;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laryi;

    iget-object v2, p0, Laryj;->a:Laryv;

    invoke-virtual {v2, v1}, Laryv;->b(Laryi;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/telecom/InCallService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCallAdded(Landroid/telecom/Call;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laryj;->a:Laryv;

    new-instance v0, Laryi;

    invoke-direct {v0, p1}, Laryi;-><init>(Landroid/telecom/Call;)V

    invoke-virtual {p0, v0}, Laryv;->b(Laryi;)V

    return-void
.end method

.method public final onCallRemoved(Landroid/telecom/Call;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laryj;->a:Laryv;

    new-instance v0, Laryi;

    invoke-direct {v0, p1}, Laryi;-><init>(Landroid/telecom/Call;)V

    iget-object p1, p0, Laryv;->b:Lggmx;

    new-instance v1, Larym;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Larym;-><init>(Laryv;Laryi;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final onMuteStateChanged(Z)V
    .locals 1

    iget-object p0, p0, Laryj;->a:Laryv;

    iget-object v0, p0, Laryv;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laryv;->d:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larth;

    invoke-interface {v0, p1}, Larth;->h(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
