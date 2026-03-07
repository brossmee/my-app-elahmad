.class public final Lcom/google/android/contextmanager/fence/FencePendingIntentCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;
    }
.end annotation


# instance fields
.field public final a:Lpgo;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lalse;

.field public final f:Ljava/lang/Runnable;

.field public g:Z

.field private h:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loum;Lorh;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->g:Z

    new-instance v1, Lpgo;

    invoke-direct {v1}, Lpgo;-><init>()V

    iput-object v1, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->a:Lpgo;

    invoke-virtual {v1, p2, p3}, Lpgo;->b(Ljava/lang/Object;Lorh;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->c:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->d:Ljava/util/HashMap;

    new-instance p2, Lous;

    invoke-direct {p2}, Lous;-><init>()V

    new-instance p3, Lalse;

    const-string v1, "com.google.android.contextmanager.service.ContextManagerService"

    invoke-direct {p3, p1, v1, p2, v0}, Lalse;-><init>(Landroid/content/Context;Ljava/lang/String;Lalsa;I)V

    iput-object p3, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e:Lalse;

    sget-object p1, Lfwxd;->a:Lfwxd;

    invoke-virtual {p1}, Lfwxd;->w()Lfwxe;

    move-result-object p1

    invoke-interface {p1}, Lfwxe;->i()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    const/4 v0, 0x0

    if-lez p3, :cond_0

    new-instance p3, Loup;

    invoke-direct {p3, p0}, Loup;-><init>(Lcom/google/android/contextmanager/fence/FencePendingIntentCache;)V

    iput-object p3, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    new-instance v1, Lorz;

    const-string v2, "RestartBroadcast"

    const-string v3, "com.google.android.gms"

    invoke-direct {v1, v2, v3, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, p3, p1, p2, v1}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    return-void

    :cond_0
    iput-object v0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lour;
    .locals 3

    iget-object v0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lour;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lour;->a:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e:Lalse;

    invoke-virtual {p0}, Lalse;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;

    iget-object v2, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->b:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_3

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "[FencePendingIntentCache]Expected to find a PendingIntent for pendingIntentKey=%s"

    const/16 v2, 0x7f

    invoke-static {p0, v0, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-object v1

    :cond_3
    new-instance v0, Lour;

    invoke-direct {v0, p0, p1}, Lour;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Landroid/app/PendingIntent;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lour;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lour;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e:Lalse;

    invoke-virtual {p0}, Lalse;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;

    iget-object v1, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->b:Landroid/app/PendingIntent;

    invoke-virtual {v1, p1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 3

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->aq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_0
    iget-object p0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->h:Ljava/util/Set;

    if-eqz p0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v1
.end method

.method public final d(Ljava/util/Set;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.com.android.gms.contextmanager.CONTEXT_MANAGER_RESTARTED"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Loxo;->ab()Lpgw;

    move-result-object v2

    new-instance v3, Lorz;

    const/4 v4, 0x0

    const-string v5, "ContextManagerRestartedBroadcast"

    const-string v6, "com.google.android.gms"

    invoke-direct {v3, v5, v6, v4}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v2, v3}, Lpgw;->a(Lorz;)V

    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "[FencePendingIntentCache]Sending CONTEXT_MANAGER_RESTARTED broadcast to %s"

    const/16 v4, 0x8e

    invoke-static {v2, v3, v1, v4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->h:Ljava/util/Set;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->h:Ljava/util/Set;

    return-void

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final e()V
    .locals 7

    sget-object v0, Lots;->a:Lamuu;

    iget-object v0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e:Lalse;

    invoke-virtual {v0}, Lalse;->o()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "[FencePendingIntentCache]"

    const/16 v2, 0x93

    const-string v3, "%spersistState called before cache is initialized."

    invoke-static {v0, v3, v1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->g:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    sget-object v1, Lanws;->a:Lanws;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lour;

    invoke-virtual {v2}, Lour;->a()Ljava/util/Collection;

    move-result-object v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lanws;

    iget-object v5, v4, Lanws;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lanws;->b:Lfnbo;

    :cond_3
    iget-object v4, v4, Lanws;->b:Lfnbo;

    invoke-static {v3, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v2, v2, Lour;->d:Lanwu;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lanws;

    iget-object v4, v3, Lanws;->c:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lanws;->c:Lfnbo;

    :cond_5
    iget-object v3, v3, Lanws;->c:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v0

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lanws;

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lansx;->b(ILfncn;)Lansx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpfe;->a(Lansx;)J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->g:Z

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lour;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lour;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lour;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b:Ljava/util/HashMap;

    iget-object v1, v0, Lour;->a:Landroid/app/PendingIntent;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->c:Ljava/util/HashMap;

    iget-object v1, v0, Lour;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e:Lalse;

    iget-object p1, v0, Lour;->b:Ljava/lang/String;

    iget-object v0, v0, Lour;->a:Landroid/app/PendingIntent;

    new-instance v1, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;

    invoke-direct {v1, p1, v0}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache$FencePendingIntentItem;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v1}, Lalse;->i(Landroid/os/Parcelable;)V

    sget-object p0, Lots;->a:Lamuu;

    :cond_1
    :goto_0
    return-void
.end method
