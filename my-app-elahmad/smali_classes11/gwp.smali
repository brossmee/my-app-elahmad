.class final Lgwp;
.super Ljava/lang/Object;


# instance fields
.field private A:Lgxk;

.field final a:Lgwl;

.field final b:Ljava/util/Map;

.field final c:Lhaa;

.field d:Lgyv;

.field e:Lgxt;

.field f:Lgyt;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lgxc;

.field public final l:Lgzm;

.field public m:Lgyv;

.field public n:Lgyv;

.field public o:Lgyv;

.field public p:Lgxt;

.field public q:I

.field final r:Lgxp;

.field private final s:Landroid/content/Context;

.field private final t:Ljava/util/ArrayList;

.field private final u:Lhab;

.field private final v:Lgwm;

.field private final w:Z

.field private final x:Z

.field private final y:Lgyy;

.field private z:Lgxk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgwl;

    invoke-direct {v0, p0}, Lgwl;-><init>(Lgwp;)V

    iput-object v0, p0, Lgwp;->a:Lgwl;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgwp;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgwp;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgwp;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgwp;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgwp;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgwp;->t:Ljava/util/ArrayList;

    new-instance v0, Lhab;

    invoke-direct {v0}, Lhab;-><init>()V

    iput-object v0, p0, Lgwp;->u:Lhab;

    new-instance v0, Lgwm;

    invoke-direct {v0, p0}, Lgwm;-><init>(Lgwp;)V

    iput-object v0, p0, Lgwp;->v:Lgwm;

    new-instance v0, Lgwk;

    invoke-direct {v0, p0}, Lgwk;-><init>(Lgwp;)V

    iput-object v0, p0, Lgwp;->r:Lgxp;

    iput-object p1, p0, Lgwp;->s:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    iput-boolean v0, p0, Lgwp;->w:Z

    const-class v0, Lgzg;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lgwp;->x:Z

    const-class v3, Lhac;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lgxc;

    new-instance v3, Lgwt;

    invoke-direct {v3, p0}, Lgwt;-><init>(Lgwp;)V

    invoke-direct {v0, p1, v3}, Lgxc;-><init>(Landroid/content/Context;Lgwt;)V

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lgwp;->k:Lgxc;

    new-instance v3, Lgzh;

    invoke-direct {v3, p1, p0}, Lgzh;-><init>(Landroid/content/Context;Lgwp;)V

    iput-object v3, p0, Lgwp;->l:Lgzm;

    new-instance v4, Lgyy;

    new-instance v5, Lgwj;

    invoke-direct {v5, p0}, Lgwj;-><init>(Lgwp;)V

    invoke-direct {v4, v5}, Lgyy;-><init>(Ljava/lang/Runnable;)V

    iput-object v4, p0, Lgwp;->y:Lgyy;

    invoke-virtual {p0, v3, v1}, Lgwp;->f(Lgxu;Z)V

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v1}, Lgwp;->f(Lgxu;Z)V

    :cond_2
    new-instance v0, Lhaa;

    invoke-direct {v0, p1, p0}, Lhaa;-><init>(Landroid/content/Context;Lgwp;)V

    iput-object v0, p0, Lgwp;->c:Lhaa;

    iget-boolean p0, v0, Lhaa;->c:Z

    if-nez p0, :cond_3

    iput-boolean v1, v0, Lhaa;->c:Z

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string p1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "android.intent.action.PACKAGE_RESTARTED"

    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "package"

    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object p1, v0, Lhaa;->a:Landroid/content/Context;

    iget-object v1, v0, Lhaa;->d:Landroid/content/BroadcastReceiver;

    iget-object v3, v0, Lhaa;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1, p0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iget-object p0, v0, Lhaa;->b:Landroid/os/Handler;

    iget-object p1, v0, Lhaa;->e:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method private final p(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lgwp;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lgwp;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyv;

    iget-object v2, v2, Lgyv;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private final q(Lgyv;)Z
    .locals 1

    invoke-virtual {p1}, Lgyv;->c()Lgxu;

    move-result-object v0

    iget-object p0, p0, Lgwp;->l:Lgzm;

    if-ne v0, p0, :cond_0

    const-string p0, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {p1, p0}, Lgyv;->j(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {p1, p0}, Lgyv;->j(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method final a(Lgyv;Lgxj;)I
    .locals 2

    invoke-virtual {p1, p2}, Lgyv;->b(Lgxj;)I

    move-result p2

    if-eqz p2, :cond_2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgwp;->a:Lgwl;

    const/16 v1, 0x103

    invoke-virtual {v0, v1, p1}, Lgwl;->a(ILjava/lang/Object;)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgwp;->a:Lgwl;

    const/16 v1, 0x104

    invoke-virtual {v0, v1, p1}, Lgwl;->a(ILjava/lang/Object;)V

    :cond_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    iget-object p0, p0, Lgwp;->a:Lgwl;

    const/16 v0, 0x105

    invoke-virtual {p0, v0, p1}, Lgwl;->a(ILjava/lang/Object;)V

    :cond_2
    return p2
.end method

.method public final b(Lgxu;)Lgyu;
    .locals 4

    iget-object p0, p0, Lgwp;->j:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyu;

    iget-object v3, v2, Lgyu;->a:Lgxu;

    add-int/lit8 v1, v1, 0x1

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method final c()Lgyv;
    .locals 5

    iget-object v0, p0, Lgwp;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgyv;

    iget-object v4, p0, Lgwp;->m:Lgyv;

    if-eq v3, v4, :cond_1

    invoke-direct {p0, v3}, Lgwp;->q(Lgyv;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lgyv;->h()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    return-object v3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lgwp;->m:Lgyv;

    return-object p0
.end method

.method final d()Lgyv;
    .locals 1

    iget-object p0, p0, Lgwp;->d:Lgyv;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "There is no currently selected route.  The media router has not yet been fully initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final e(Lgyu;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Lgyu;->a()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, Lgyu;->c:Z

    if-eqz v1, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    const-string v1, ":"

    invoke-static {p2, v0, v1}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean p1, p1, Lgyu;->c:Z

    if-nez p1, :cond_3

    invoke-direct {p0, v1}, Lgwp;->p(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, " isn\'t unique in "

    const-string v2, " or we\'re trying to assign a unique ID for an already added route"

    const-string v3, "Either "

    invoke-static {v0, p2, v3, p1, v2}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "AxMediaRouter"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    :goto_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s_%d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lgwp;->p(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_2

    iget-object p0, p0, Lgwp;->i:Ljava/util/Map;

    new-instance p1, Lfuf;

    invoke-direct {p1, v0, p2}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p0, p0, Lgwp;->i:Ljava/util/Map;

    new-instance p1, Lfuf;

    invoke-direct {p1, v0, p2}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final f(Lgxu;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lgwp;->b(Lgxu;)Lgyu;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lgyu;

    invoke-direct {v0, p1, p2}, Lgyu;-><init>(Lgxu;Z)V

    iget-object p2, p0, Lgwp;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lgwp;->a:Lgwl;

    const/16 v1, 0x201

    invoke-virtual {p2, v1, v0}, Lgwl;->a(ILjava/lang/Object;)V

    iget-object p2, p1, Lgxu;->j:Lgxw;

    invoke-virtual {p0, v0, p2}, Lgwp;->m(Lgyu;Lgxw;)V

    iget-object p2, p0, Lgwp;->v:Lgwm;

    invoke-virtual {p1, p2}, Lgxu;->eF(Lgxl;)V

    iget-object p0, p0, Lgwp;->z:Lgxk;

    invoke-virtual {p1, p0}, Lgxu;->eH(Lgxk;)V

    :cond_0
    return-void
.end method

.method final g()V
    .locals 5

    iget-object v0, p0, Lgwp;->d:Lgyv;

    invoke-virtual {v0}, Lgyv;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lgwp;->d:Lgyv;

    iget-object v0, v0, Lgyv;->n:Ljava/util/List;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgyv;

    iget-object v3, v3, Lgyv;->c:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lgwp;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgxt;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lgxt;->N(I)V

    invoke-virtual {v3}, Lgxt;->Q()V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgyv;

    iget-object v2, p0, Lgwp;->b:Ljava/util/Map;

    iget-object v3, v1, Lgyv;->c:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lgyv;->c()Lgxu;

    move-result-object v2

    iget-object v3, v1, Lgyv;->b:Ljava/lang/String;

    iget-object v4, p0, Lgwp;->d:Lgyv;

    iget-object v4, v4, Lgyv;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lgxu;->eE(Ljava/lang/String;Ljava/lang/String;)Lgxt;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lgxt;->M()V

    iget-object v3, p0, Lgwp;->b:Ljava/util/Map;

    iget-object v1, v1, Lgyv;->c:Ljava/lang/String;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method final h(Lgwp;Lgyv;Lgxt;IZLgyv;Ljava/util/Collection;)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lgwp;->f:Lgyt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgyt;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lgwp;->f:Lgyt;

    :cond_0
    new-instance v1, Lgyt;

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lgyt;-><init>(Lgwp;Lgyv;Lgxt;IZLgyv;Ljava/util/Collection;)V

    iput-object v1, v0, Lgwp;->f:Lgyt;

    iget v0, v1, Lgyt;->b:I

    invoke-virtual {v1}, Lgyt;->b()V

    return-void
.end method

.method final i(Lgyv;IZ)V
    .locals 2

    iget-object v0, p0, Lgwp;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "AxMediaRouter"

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Ignoring attempt to select removed route: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p1, Lgyv;->f:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Ignoring attempt to select disabled route: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p1}, Lgyv;->c()Lgxu;

    move-result-object v0

    iget-object v1, p0, Lgwp;->k:Lgxc;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lgwp;->d:Lgyv;

    if-eq v0, p1, :cond_3

    iget-object p0, p1, Lgyv;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lgxc;->a(Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MR2Provider"

    const-string p2, "transferTo: Specified route not found. routeId="

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object p0, v1, Lgxc;->a:Landroid/media/MediaRouter2;

    invoke-virtual {p0, p1}, Landroid/media/MediaRouter2;->transferTo(Landroid/media/MediaRoute2Info;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgwp;->j(Lgyv;IZ)V

    return-void
.end method

.method final j(Lgyv;IZ)V
    .locals 10

    iget-object v0, p0, Lgwp;->d:Lgyv;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgwp;->m:Lgyv;

    iget-object v1, p0, Lgwp;->n:Lgyv;

    const-string v2, "AxMediaRouter"

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-ne p1, v0, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "- Stracktrace: ["

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v5, v3

    :cond_1
    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_2

    aget-object v7, v0, v5

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_1

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lgwp;->d:Lgyv;

    if-eqz v0, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v5, p0, Lgwp;->d:Lgyv;

    iget-object v6, v5, Lgyv;->d:Ljava/lang/String;

    invoke-static {}, Lgyx;->d()V

    invoke-static {}, Lgyx;->a()Lgwp;

    move-result-object v7

    iget-object v7, v7, Lgwp;->n:Lgyv;

    if-ne v7, v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%s(BT=%b)"

    invoke-static {v0, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Changing selection("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") to default while BT is available: pkgName="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lgwp;->s:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p0, Lgwp;->o:Lgyv;

    if-eqz v0, :cond_6

    iput-object v4, p0, Lgwp;->o:Lgyv;

    iget-object v0, p0, Lgwp;->p:Lgxt;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lgxt;->N(I)V

    iget-object v0, p0, Lgwp;->p:Lgxt;

    invoke-virtual {v0}, Lgxt;->Q()V

    iput-object v4, p0, Lgwp;->p:Lgxt;

    :cond_6
    invoke-virtual {p0}, Lgwp;->o()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lgyv;->a:Lgyu;

    iget-object v0, v0, Lgyu;->d:Lgxw;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lgxw;->c:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lgyv;->c()Lgxu;

    move-result-object v0

    iget-object v1, p1, Lgyv;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgxu;->eI(Ljava/lang/String;)Lgxq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object p2, p0, Lgwp;->s:Landroid/content/Context;

    iget-object p3, p0, Lgwp;->r:Lgxp;

    invoke-virtual {p2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-virtual {v0, p2, p3}, Lgxq;->P(Ljava/util/concurrent/Executor;Lgxp;)V

    iput-object p1, p0, Lgwp;->o:Lgyv;

    iput-object v0, p0, Lgwp;->p:Lgxt;

    invoke-virtual {v0}, Lgxt;->M()V

    return-void

    :cond_7
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "setSelectedRouteInternal: Failed to create dynamic group route controller. route="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-virtual {p1}, Lgyv;->c()Lgxu;

    move-result-object v0

    iget-object v1, p1, Lgyv;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgxu;->b(Ljava/lang/String;)Lgxt;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lgxt;->M()V

    :cond_9
    iget-object v0, p0, Lgwp;->d:Lgyv;

    if-nez v0, :cond_a

    iput-object p1, p0, Lgwp;->d:Lgyv;

    iput-object v5, p0, Lgwp;->e:Lgxt;

    iget-object p0, p0, Lgwp;->a:Lgwl;

    invoke-virtual {p0, p1, p2, p3}, Lgwl;->b(Lgyv;IZ)V

    return-void

    :cond_a
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v2 .. v9}, Lgwp;->h(Lgwp;Lgyv;Lgxt;IZLgyv;Ljava/util/Collection;)V

    return-void
.end method

.method final k()V
    .locals 15

    new-instance v0, Lgyn;

    invoke-direct {v0}, Lgyn;-><init>()V

    iget-object v1, p0, Lgwp;->y:Lgyy;

    invoke-virtual {v1}, Lgyy;->b()V

    iget-object v1, p0, Lgwp;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    iget-object v5, p0, Lgwp;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgyx;

    if-nez v5, :cond_1

    iget-object v5, p0, Lgwp;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v6, v5, Lgyx;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v3, v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    iget-object v8, v5, Lgyx;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgyq;

    iget-object v9, v8, Lgyq;->c:Lgyo;

    invoke-virtual {v0, v9}, Lgyn;->d(Lgyo;)V

    iget v9, v8, Lgyq;->d:I

    const/4 v10, 0x1

    and-int/2addr v9, v10

    if-eq v10, v9, :cond_2

    move v11, v2

    goto :goto_2

    :cond_2
    move v11, v10

    :goto_2
    iget-object v12, p0, Lgwp;->y:Lgyy;

    iget-wide v13, v8, Lgyq;->e:J

    invoke-virtual {v12, v11, v13, v14}, Lgyy;->a(ZJ)V

    or-int/2addr v4, v9

    iget v8, v8, Lgyq;->d:I

    and-int/lit8 v9, v8, 0x4

    if-eqz v9, :cond_3

    iget-boolean v9, p0, Lgwp;->w:Z

    if-nez v9, :cond_3

    move v4, v10

    :cond_3
    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    move v8, v2

    goto :goto_3

    :cond_4
    move v8, v10

    :goto_3
    xor-int/2addr v8, v10

    or-int/2addr v4, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lgwp;->y:Lgyy;

    invoke-virtual {v1}, Lgyy;->c()Z

    move-result v1

    iput v3, p0, Lgwp;->q:I

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lgyn;->a()Lgyo;

    move-result-object v3

    goto :goto_4

    :cond_6
    sget-object v3, Lgyo;->a:Lgyo;

    :goto_4
    invoke-virtual {v0}, Lgyn;->a()Lgyo;

    move-result-object v0

    invoke-virtual {p0}, Lgwp;->o()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    iget-object v5, p0, Lgwp;->A:Lgxk;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lgxk;->a()Lgyo;

    move-result-object v5

    invoke-virtual {v5, v0}, Lgyo;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Lgwp;->A:Lgxk;

    invoke-virtual {v5}, Lgxk;->b()Z

    move-result v5

    if-eq v5, v1, :cond_a

    :cond_8
    invoke-virtual {v0}, Lgyo;->c()Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v1, :cond_9

    iget-object v0, p0, Lgwp;->A:Lgxk;

    if-eqz v0, :cond_a

    iput-object v6, p0, Lgwp;->A:Lgxk;

    goto :goto_5

    :cond_9
    new-instance v5, Lgxk;

    invoke-direct {v5, v0, v1}, Lgxk;-><init>(Lgyo;Z)V

    iput-object v5, p0, Lgwp;->A:Lgxk;

    :goto_5
    iget-object v0, p0, Lgwp;->k:Lgxc;

    iget-object v5, p0, Lgwp;->A:Lgxk;

    invoke-virtual {v0, v5}, Lgxu;->eH(Lgxk;)V

    :cond_a
    :goto_6
    iget-object v0, p0, Lgwp;->z:Lgxk;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lgxk;->a()Lgyo;

    move-result-object v0

    invoke-virtual {v0, v3}, Lgyo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lgwp;->z:Lgxk;

    invoke-virtual {v0}, Lgxk;->b()Z

    move-result v0

    if-eq v0, v1, :cond_10

    :cond_b
    invoke-virtual {v3}, Lgyo;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v1, :cond_d

    iget-object v0, p0, Lgwp;->z:Lgxk;

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    iput-object v6, p0, Lgwp;->z:Lgxk;

    goto :goto_7

    :cond_d
    new-instance v0, Lgxk;

    invoke-direct {v0, v3, v1}, Lgxk;-><init>(Lgyo;Z)V

    iput-object v0, p0, Lgwp;->z:Lgxk;

    :goto_7
    if-eqz v4, :cond_e

    if-nez v1, :cond_e

    iget-boolean v0, p0, Lgwp;->w:Z

    if-eqz v0, :cond_e

    const-string v0, "AxMediaRouter"

    const-string v1, "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v0, p0, Lgwp;->j:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_8
    if-ge v2, v1, :cond_10

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgyu;

    iget-object v3, v3, Lgyu;->a:Lgxu;

    iget-object v4, p0, Lgwp;->k:Lgxc;

    if-eq v3, v4, :cond_f

    iget-object v4, p0, Lgwp;->z:Lgxk;

    invoke-virtual {v3, v4}, Lgxu;->eH(Lgxk;)V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    :goto_9
    return-void
.end method

.method final l()V
    .locals 4

    iget-object v0, p0, Lgwp;->d:Lgyv;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lgwp;->u:Lhab;

    iget v2, v0, Lgyv;->j:I

    iput v2, v1, Lhab;->a:I

    iget v2, v0, Lgyv;->k:I

    iput v2, v1, Lhab;->b:I

    invoke-virtual {v0}, Lgyv;->a()I

    move-result v0

    iput v0, v1, Lhab;->c:I

    iget-object v0, p0, Lgwp;->u:Lhab;

    iget-object v1, p0, Lgwp;->d:Lgyv;

    iget v2, v1, Lgyv;->h:I

    iput v2, v0, Lhab;->d:I

    iget v2, v1, Lgyv;->g:I

    iput v2, v0, Lhab;->e:I

    invoke-virtual {p0}, Lgwp;->o()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lgyv;->c()Lgxu;

    move-result-object v0

    iget-object v1, p0, Lgwp;->k:Lgxc;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lgwp;->u:Lhab;

    iget-object v1, p0, Lgwp;->e:Lgxt;

    instance-of v3, v1, Lgwx;

    if-nez v3, :cond_0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_0
    check-cast v1, Lgwx;

    iget-object v1, v1, Lgwx;->b:Landroid/media/MediaRouter2$RoutingController;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaRouter2$RoutingController;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lhab;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lgwp;->u:Lhab;

    iput-object v2, v0, Lhab;->f:Ljava/lang/String;

    :goto_2
    iget-object p0, p0, Lgwp;->t:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwn;

    throw v2

    :cond_4
    :goto_3
    return-void
.end method

.method public final m(Lgyu;Lgxw;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lgyu;->d:Lgxw;

    if-eq v3, v2, :cond_12

    iput-object v2, v1, Lgyu;->d:Lgxw;

    const-string v3, "AxMediaRouter"

    const/4 v4, -0x1

    if-eqz v2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lgxw;->b()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v0, Lgwp;->l:Lgzm;

    iget-object v6, v6, Lgxu;->j:Lgxw;

    if-ne v2, v6, :cond_e

    :cond_0
    iget-object v2, v2, Lgxw;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v11, 0x101

    const/4 v12, 0x1

    if-eqz v10, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgxj;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lgxj;->x()Z

    move-result v13

    if-nez v13, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v10}, Lgxj;->p()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lgyu;->b:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_3

    iget-object v5, v1, Lgyu;->b:Ljava/util/List;

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgyv;

    iget-object v5, v5, Lgyv;->b:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    move v15, v4

    :goto_2
    if-gez v15, :cond_6

    add-int/lit8 v5, v9, 0x1

    invoke-virtual {v0, v1, v13}, Lgwp;->e(Lgyu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lgyv;

    invoke-virtual {v10}, Lgxj;->w()Z

    move-result v15

    invoke-direct {v14, v1, v13, v12, v15}, Lgyv;-><init>(Lgyu;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v12, v1, Lgyu;->b:Ljava/util/List;

    invoke-interface {v12, v9, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v9, v0, Lgwp;->h:Ljava/util/ArrayList;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lgxj;->s()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    new-instance v9, Lfuf;

    invoke-direct {v9, v14, v10}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v14, v10}, Lgyv;->b(Lgxj;)I

    iget-object v9, v0, Lgwp;->a:Lgwl;

    invoke-virtual {v9, v11, v14}, Lgwl;->a(ILjava/lang/Object;)V

    :cond_5
    :goto_3
    move v9, v5

    goto :goto_0

    :cond_6
    if-ge v15, v9, :cond_7

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "Ignoring route descriptor with duplicate id: "

    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v5, v9, 0x1

    iget-object v11, v1, Lgyu;->b:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgyv;

    iget-object v13, v1, Lgyu;->b:Ljava/util/List;

    invoke-static {v13, v15, v9}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v10}, Lgxj;->s()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v9, Lfuf;

    invoke-direct {v9, v11, v10}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v11, v10}, Lgwp;->a(Lgyv;Lgxj;)I

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v0, Lgwp;->d:Lgyv;

    if-ne v11, v9, :cond_5

    move v9, v5

    move v8, v12

    goto/16 :goto_0

    :cond_9
    :goto_4
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "Ignoring invalid route descriptor: "

    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_b

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfuf;

    iget-object v10, v5, Lfuf;->a:Ljava/lang/Object;

    check-cast v10, Lgyv;

    iget-object v5, v5, Lfuf;->b:Ljava/lang/Object;

    check-cast v5, Lgxj;

    invoke-virtual {v10, v5}, Lgyv;->b(Lgxj;)I

    iget-object v5, v0, Lgwp;->a:Lgwl;

    invoke-virtual {v5, v11, v10}, Lgwl;->a(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v2, :cond_d

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfuf;

    iget-object v6, v3, Lfuf;->a:Ljava/lang/Object;

    check-cast v6, Lgyv;

    iget-object v3, v3, Lfuf;->b:Ljava/lang/Object;

    check-cast v3, Lgxj;

    invoke-virtual {v0, v6, v3}, Lgwp;->a(Lgyv;Lgxj;)I

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lgwp;->d:Lgyv;

    if-ne v6, v3, :cond_c

    move v8, v12

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    move v5, v9

    goto :goto_8

    :cond_e
    if-eqz v2, :cond_f

    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Ignoring invalid provider descriptor: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lgyu;->a()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Ignoring null provider descriptor from "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_8
    iget-object v2, v1, Lgyu;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v4

    :goto_9
    if-lt v2, v5, :cond_10

    iget-object v3, v1, Lgyu;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgyv;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lgyv;->b(Lgxj;)I

    iget-object v6, v0, Lgwp;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v0, v8}, Lgwp;->n(Z)V

    iget-object v2, v1, Lgyu;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v4

    :goto_a
    if-lt v2, v5, :cond_11

    iget-object v3, v1, Lgyu;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgyv;

    iget-object v4, v0, Lgwp;->a:Lgwl;

    const/16 v6, 0x102

    invoke-virtual {v4, v6, v3}, Lgwl;->a(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_11
    iget-object v0, v0, Lgwp;->a:Lgwl;

    const/16 v2, 0x203

    invoke-virtual {v0, v2, v1}, Lgwl;->a(ILjava/lang/Object;)V

    :cond_12
    return-void
.end method

.method final n(Z)V
    .locals 9

    iget-object v0, p0, Lgwp;->m:Lgyv;

    const/4 v1, 0x0

    const-string v2, "AxMediaRouter"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgyv;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgwp;->m:Lgyv;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Clearing the default route because it is no longer selectable: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, Lgwp;->m:Lgyv;

    :cond_0
    iget-object v0, p0, Lgwp;->m:Lgyv;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lgwp;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgyv;

    invoke-virtual {v6}, Lgyv;->c()Lgxu;

    move-result-object v7

    iget-object v8, p0, Lgwp;->l:Lgzm;

    if-ne v7, v8, :cond_1

    iget-object v7, v6, Lgyv;->b:Ljava/lang/String;

    const-string v8, "DEFAULT_ROUTE"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lgyv;->h()Z

    move-result v7

    if-eqz v7, :cond_1

    iput-object v6, p0, Lgwp;->m:Lgyv;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Found default route: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lgwp;->n:Lgyv;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgyv;->h()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lgwp;->n:Lgyv;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Clearing the bluetooth route because it is no longer selectable: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, Lgwp;->n:Lgyv;

    :cond_3
    iget-object v0, p0, Lgwp;->n:Lgyv;

    if-nez v0, :cond_5

    iget-object v0, p0, Lgwp;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgyv;

    invoke-direct {p0, v5}, Lgwp;->q(Lgyv;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lgyv;->h()Z

    move-result v6

    if-eqz v6, :cond_4

    iput-object v5, p0, Lgwp;->n:Lgyv;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Found bluetooth route: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v0, p0, Lgwp;->d:Lgyv;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lgyv;->f:Z

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lgwp;->g()V

    invoke-virtual {p0}, Lgwp;->l()V

    :cond_7
    return-void

    :cond_8
    :goto_4
    iget-object p1, p0, Lgwp;->d:Lgyv;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unselecting the current route because it is no longer selectable: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lgwp;->c()Lgyv;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v3, v0}, Lgwp;->j(Lgyv;IZ)V

    return-void
.end method

.method final o()Z
    .locals 0

    iget-boolean p0, p0, Lgwp;->x:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
