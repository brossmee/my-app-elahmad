.class Lgzl;
.super Lgzm;

# interfaces
.implements Lgza;
.implements Lgzc;


# static fields
.field private static final r:Ljava/util/ArrayList;

.field private static final s:Ljava/util/ArrayList;


# instance fields
.field protected final a:Landroid/media/MediaRouter;

.field protected final b:Landroid/media/MediaRouter$Callback;

.field protected final c:Landroid/media/MediaRouter$VolumeCallback;

.field protected final l:Landroid/media/MediaRouter$RouteCategory;

.field protected m:I

.field protected n:Z

.field protected o:Z

.field protected final p:Ljava/util/ArrayList;

.field protected final q:Ljava/util/ArrayList;

.field private final t:Lgwp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lgzl;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lgzl;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgwp;)V
    .locals 1

    invoke-direct {p0, p1}, Lgzm;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgzl;->p:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgzl;->q:Ljava/util/ArrayList;

    iput-object p2, p0, Lgzl;->t:Lgwp;

    const-string p2, "media_router"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/MediaRouter;

    iput-object p2, p0, Lgzl;->a:Landroid/media/MediaRouter;

    new-instance v0, Lgzb;

    invoke-direct {v0, p0}, Lgzb;-><init>(Lgza;)V

    iput-object v0, p0, Lgzl;->b:Landroid/media/MediaRouter$Callback;

    new-instance v0, Lgzd;

    invoke-direct {v0, p0}, Lgzd;-><init>(Lgzc;)V

    iput-object v0, p0, Lgzl;->c:Landroid/media/MediaRouter$VolumeCallback;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1514a7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/media/MediaRouter;->createRouteCategory(Ljava/lang/CharSequence;Z)Landroid/media/MediaRouter$RouteCategory;

    move-result-object p1

    iput-object p1, p0, Lgzl;->l:Landroid/media/MediaRouter$RouteCategory;

    invoke-direct {p0}, Lgzl;->A()V

    return-void
.end method

.method private final A()V
    .locals 5

    iget-boolean v0, p0, Lgzl;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgzl;->a:Landroid/media/MediaRouter;

    iget-object v1, p0, Lgzl;->b:Landroid/media/MediaRouter$Callback;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter;->removeCallback(Landroid/media/MediaRouter$Callback;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgzl;->o:Z

    iget-boolean v0, p0, Lgzl;->n:Z

    or-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lgzl;->a:Landroid/media/MediaRouter;

    iget v2, p0, Lgzl;->m:I

    iget-object v3, p0, Lgzl;->b:Landroid/media/MediaRouter$Callback;

    invoke-virtual {v1, v2, v3, v0}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;I)V

    iget-object v0, p0, Lgzl;->a:Landroid/media/MediaRouter;

    invoke-virtual {v0}, Landroid/media/MediaRouter;->getRouteCount()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p0, Lgzl;->a:Landroid/media/MediaRouter;

    invoke-virtual {v4, v3}, Landroid/media/MediaRouter;->getRouteAt(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaRouter$RouteInfo;

    invoke-direct {p0, v1}, Lgzl;->B(Landroid/media/MediaRouter$RouteInfo;)Z

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lgzl;->v()V

    :cond_3
    return-void
.end method

.method private final B(Landroid/media/MediaRouter$RouteInfo;)Z
    .locals 5

    invoke-static {p1}, Lgzl;->y(Landroid/media/MediaRouter$RouteInfo;)Lgzk;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lgzl;->o(Landroid/media/MediaRouter$RouteInfo;)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, Lgzl;->a:Landroid/media/MediaRouter;

    invoke-virtual {v0}, Landroid/media/MediaRouter;->getDefaultRoute()Landroid/media/MediaRouter$RouteInfo;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const-string v0, "DEFAULT_ROUTE"

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Lgzl;->r(Landroid/media/MediaRouter$RouteInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ROUTE_%08x"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lgzl;->p(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    const/4 v1, 0x2

    :goto_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s_%d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lgzl;->p(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    move-object v0, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    new-instance v1, Lgzj;

    invoke-direct {v1, p1, v0}, Lgzj;-><init>(Landroid/media/MediaRouter$RouteInfo;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lgzl;->x(Lgzj;)V

    iget-object p0, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method protected static final y(Landroid/media/MediaRouter$RouteInfo;)Lgzk;
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgzk;

    if-eqz v0, :cond_0

    check-cast p0, Lgzk;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected static final z(Lgzk;)V
    .locals 2

    iget-object v0, p0, Lgzk;->b:Landroid/media/MediaRouter$UserRouteInfo;

    iget-object p0, p0, Lgzk;->a:Lgyv;

    iget-object v1, p0, Lgyv;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setName(Ljava/lang/CharSequence;)V

    iget v1, p0, Lgyv;->g:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackType(I)V

    iget v1, p0, Lgyv;->h:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackStream(I)V

    iget v1, p0, Lgyv;->j:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolume(I)V

    iget v1, p0, Lgyv;->k:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeMax(I)V

    invoke-virtual {p0}, Lgyv;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeHandling(I)V

    iget-object p0, p0, Lgyv;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/media/MediaRouter$UserRouteInfo;->setDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lgzl;->B(Landroid/media/MediaRouter$RouteInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgzl;->v()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Lgxt;
    .locals 0

    invoke-virtual {p0, p1}, Lgzl;->p(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgzj;

    new-instance p1, Lgzi;

    iget-object p0, p0, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-direct {p1, p0}, Lgzi;-><init>(Landroid/media/MediaRouter$RouteInfo;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 1

    invoke-static {p1}, Lgzl;->y(Landroid/media/MediaRouter$RouteInfo;)Lgzk;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lgzl;->o(Landroid/media/MediaRouter$RouteInfo;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgzj;

    invoke-virtual {p0, p1}, Lgzl;->x(Lgzj;)V

    invoke-virtual {p0}, Lgzl;->v()V

    :cond_0
    return-void
.end method

.method public final d(Lgxk;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgxk;->a()Lgyo;

    move-result-object v1

    invoke-virtual {v1}, Lgyo;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    or-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const-string v5, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_1
    const/high16 v4, 0x800000

    or-int/2addr v3, v4

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lgxk;->b()Z

    move-result v0

    move p1, v0

    move v0, v3

    goto :goto_2

    :cond_3
    move p1, v0

    :goto_2
    iget v1, p0, Lgzl;->m:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, Lgzl;->n:Z

    if-eq v1, p1, :cond_4

    goto :goto_3

    :cond_4
    return-void

    :cond_5
    :goto_3
    iput v0, p0, Lgzl;->m:I

    iput-boolean p1, p0, Lgzl;->n:Z

    invoke-direct {p0}, Lgzl;->A()V

    return-void
.end method

.method public final e(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 3

    invoke-virtual {p0, p1}, Lgzl;->o(Landroid/media/MediaRouter$RouteInfo;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzj;

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget-object v1, v0, Lgzj;->c:Lgxj;

    invoke-virtual {v1}, Lgxj;->g()I

    move-result v1

    if-eq p1, v1, :cond_1

    new-instance v1, Lgxi;

    iget-object v2, v0, Lgzj;->c:Lgxj;

    invoke-direct {v1, v2}, Lgxi;-><init>(Lgxj;)V

    invoke-virtual {v1, p1}, Lgxi;->o(I)V

    invoke-virtual {v1}, Lgxi;->a()Lgxj;

    move-result-object p1

    iput-object p1, v0, Lgzj;->c:Lgxj;

    invoke-virtual {p0}, Lgzl;->v()V

    :cond_1
    return-void
.end method

.method public final f(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 1

    invoke-static {p1}, Lgzl;->y(Landroid/media/MediaRouter$RouteInfo;)Lgzk;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lgzl;->o(Landroid/media/MediaRouter$RouteInfo;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lgzl;->v()V

    :cond_0
    return-void
.end method

.method public final g(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 3

    invoke-static {p1}, Lgzl;->y(Landroid/media/MediaRouter$RouteInfo;)Lgzk;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lgzl;->o(Landroid/media/MediaRouter$RouteInfo;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzj;

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getVolume()I

    move-result p1

    iget-object v1, v0, Lgzj;->c:Lgxj;

    invoke-virtual {v1}, Lgxj;->h()I

    move-result v1

    if-eq p1, v1, :cond_0

    new-instance v1, Lgxi;

    iget-object v2, v0, Lgzj;->c:Lgxj;

    invoke-direct {v1, v2}, Lgxi;-><init>(Lgxj;)V

    invoke-virtual {v1, p1}, Lgxi;->p(I)V

    invoke-virtual {v1}, Lgxi;->a()Lgxj;

    move-result-object p1

    iput-object p1, v0, Lgzj;->c:Lgxj;

    invoke-virtual {p0}, Lgzl;->v()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 2

    iget-object v0, p0, Lgzl;->a:Landroid/media/MediaRouter;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgzl;->y(Landroid/media/MediaRouter$RouteInfo;)Lgzk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Lgzk;->a:Lgyv;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgyv;->e(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lgzl;->o(Landroid/media/MediaRouter$RouteInfo;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v0, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgzj;

    iget-object p0, p0, Lgzl;->t:Lgwp;

    iget-object p1, p1, Lgzj;->b:Ljava/lang/String;

    iget-object v0, p0, Lgwp;->a:Lgwl;

    const/16 v1, 0x106

    invoke-virtual {v0, v1}, Lgwl;->removeMessages(I)V

    iget-object v0, p0, Lgwp;->l:Lgzm;

    invoke-virtual {p0, v0}, Lgwp;->b(Lgxu;)Lgyu;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lgyu;->b(Ljava/lang/String;)Lgyv;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lgyv;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 2

    invoke-static {p1}, Lgzl;->y(Landroid/media/MediaRouter$RouteInfo;)Lgzk;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lgyx;->d()V

    iget-object p0, p0, Lgzk;->a:Lgyv;

    invoke-static {}, Lgyx;->a()Lgwp;

    move-result-object p1

    iget v0, p0, Lgyv;->k:I

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p1, Lgwp;->d:Lgyv;

    if-ne p0, v0, :cond_1

    iget-object v0, p1, Lgwp;->e:Lgxt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lgxt;->S(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p1, Lgwp;->b:Ljava/util/Map;

    iget-object p0, p0, Lgyv;->c:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxt;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lgxt;->S(I)V

    :cond_2
    return-void
.end method

.method public final m(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    invoke-static {p1}, Lgzl;->y(Landroid/media/MediaRouter$RouteInfo;)Lgzk;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lgyx;->d()V

    if-eqz p2, :cond_2

    invoke-static {}, Lgyx;->a()Lgwp;

    move-result-object p1

    iget-object v0, p1, Lgwp;->d:Lgyv;

    iget-object p0, p0, Lgzk;->a:Lgyv;

    if-ne p0, v0, :cond_1

    iget-object v0, p1, Lgwp;->e:Lgxt;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lgxt;->f(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p1, Lgwp;->b:Ljava/util/Map;

    iget-object p0, p0, Lgyv;->c:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgxt;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lgxt;->f(I)V

    :cond_2
    return-void
.end method

.method protected n(Lgzj;Lgxi;)V
    .locals 4

    iget-object p0, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getSupportedTypes()I

    move-result p0

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lgzl;->r:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Lgxi;->b(Ljava/util/Collection;)V

    :cond_0
    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lgzl;->s:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Lgxi;->b(Ljava/util/Collection;)V

    :cond_1
    iget-object v0, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackType()I

    move-result v0

    invoke-virtual {p2, v0}, Lgxi;->n(I)V

    iget-object v0, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackStream()I

    move-result v0

    iget-object v1, p2, Lgxi;->a:Landroid/os/Bundle;

    const-string v2, "playbackStream"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getVolume()I

    move-result v0

    invoke-virtual {p2, v0}, Lgxi;->p(I)V

    iget-object v0, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getVolumeMax()I

    move-result v0

    invoke-virtual {p2, v0}, Lgxi;->r(I)V

    iget-object v0, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getVolumeHandling()I

    move-result v0

    invoke-virtual {p2, v0}, Lgxi;->q(I)V

    const/high16 v0, 0x800000

    and-int/2addr p0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    iget-object v2, p2, Lgxi;->a:Landroid/os/Bundle;

    const-string v3, "isSystemRoute"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2, v0}, Lgxi;->i(Z)V

    :cond_3
    iget-object p0, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2, v1}, Lgxi;->e(I)V

    :cond_4
    iget-object p0, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    invoke-virtual {p2, p0}, Lgxi;->o(I)V

    :cond_5
    iget-object p0, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getDescription()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lgxi;->g(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method protected final o(Landroid/media/MediaRouter$RouteInfo;)I
    .locals 3

    iget-object v0, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgzj;

    iget-object v2, v2, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method protected final p(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgzj;

    iget-object v2, v2, Lgzj;->b:Ljava/lang/String;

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

.method protected final q(Lgyv;)I
    .locals 3

    iget-object v0, p0, Lgzl;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lgzl;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgzk;

    iget-object v2, v2, Lgzk;->a:Lgyv;

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method protected final r(Landroid/media/MediaRouter$RouteInfo;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lgxu;->d:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/media/MediaRouter$RouteInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getSupportedTypes()I

    move-result v0

    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const p1, 0x7f1514a5

    goto :goto_0

    :cond_1
    const p1, 0x7f1514a2

    goto :goto_0

    :cond_2
    const p1, 0x7f1514a3

    goto :goto_0

    :cond_3
    const p1, 0x7f1514a4

    :goto_0
    iget-object p0, p0, Lgxu;->d:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method public final s(Lgyv;)V
    .locals 2

    invoke-virtual {p1}, Lgyv;->c()Lgxu;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object v0, p0, Lgzl;->a:Landroid/media/MediaRouter;

    iget-object v1, p0, Lgzl;->l:Landroid/media/MediaRouter$RouteCategory;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter;->createUserRoute(Landroid/media/MediaRouter$RouteCategory;)Landroid/media/MediaRouter$UserRouteInfo;

    move-result-object v0

    new-instance v1, Lgzk;

    invoke-direct {v1, p1, v0}, Lgzk;-><init>(Lgyv;Landroid/media/MediaRouter$UserRouteInfo;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lgzl;->c:Landroid/media/MediaRouter$VolumeCallback;

    invoke-virtual {v0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    invoke-static {v1}, Lgzl;->z(Lgzk;)V

    iget-object p1, p0, Lgzl;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgzl;->a:Landroid/media/MediaRouter;

    invoke-virtual {p0, v0}, Landroid/media/MediaRouter;->addUserRoute(Landroid/media/MediaRouter$UserRouteInfo;)V

    return-void

    :cond_0
    iget-object v0, p0, Lgzl;->a:Landroid/media/MediaRouter;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgzl;->o(Landroid/media/MediaRouter$RouteInfo;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgzj;

    iget-object p0, p0, Lgzj;->b:Ljava/lang/String;

    iget-object v0, p1, Lgyv;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lgyv;->d()V

    :cond_1
    return-void
.end method

.method public final t(Lgyv;)V
    .locals 2

    invoke-virtual {p1}, Lgyv;->c()Lgxu;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0, p1}, Lgzl;->q(Lgyv;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lgzl;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgzk;

    iget-object v0, p1, Lgzk;->b:Landroid/media/MediaRouter$UserRouteInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, Lgzk;->b:Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    :try_start_0
    iget-object p0, p0, Lgzl;->a:Landroid/media/MediaRouter;

    iget-object p1, p1, Lgzk;->b:Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {p0, p1}, Landroid/media/MediaRouter;->removeUserRoute(Landroid/media/MediaRouter$UserRouteInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "AxSysMediaRouteProvider"

    const-string v0, "Failed to remove user route"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final u(Lgyv;)V
    .locals 1

    invoke-static {}, Lgyx;->d()V

    invoke-static {}, Lgyx;->a()Lgwp;

    move-result-object v0

    invoke-virtual {v0}, Lgwp;->d()Lgyv;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Lgyv;->c()Lgxu;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0, p1}, Lgzl;->q(Lgyv;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lgzl;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgzk;

    iget-object p1, p1, Lgzk;->b:Landroid/media/MediaRouter$UserRouteInfo;

    invoke-virtual {p0, p1}, Lgzl;->w(Landroid/media/MediaRouter$RouteInfo;)V

    return-void

    :cond_0
    iget-object p1, p1, Lgyv;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgzl;->p(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgzj;

    iget-object p1, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p0, p1}, Lgzl;->w(Landroid/media/MediaRouter$RouteInfo;)V

    :cond_1
    return-void
.end method

.method protected final v()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lgzl;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgzj;

    iget-object v4, v4, Lgzj;->c:Lgxj;

    invoke-static {v4, v0}, Lgxv;->a(Lgxj;Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lgxw;

    invoke-direct {v1, v0, v2}, Lgxw;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p0, v1}, Lgxu;->eG(Lgxw;)V

    return-void
.end method

.method protected final w(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 1

    iget-object p0, p0, Lgzl;->a:Landroid/media/MediaRouter;

    const v0, 0x800003

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaRouter;->selectRoute(ILandroid/media/MediaRouter$RouteInfo;)V

    return-void
.end method

.method protected final x(Lgzj;)V
    .locals 3

    new-instance v0, Lgxi;

    iget-object v1, p1, Lgzj;->b:Ljava/lang/String;

    iget-object v2, p1, Lgzj;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p0, v2}, Lgzl;->r(Landroid/media/MediaRouter$RouteInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lgxi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lgzl;->n(Lgzj;Lgxi;)V

    invoke-virtual {v0}, Lgxi;->a()Lgxj;

    move-result-object p0

    iput-object p0, p1, Lgzj;->c:Lgxj;

    return-void
.end method
