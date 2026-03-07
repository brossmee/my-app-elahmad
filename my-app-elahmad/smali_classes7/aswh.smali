.class public final Laswh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lasvo;

.field public final d:Lbptj;

.field public final e:Laswr;

.field public final f:Ljava/util/Set;

.field public final g:Lasvr;

.field public final h:Landroid/media/MediaRouter2$TransferCallback;

.field public final i:Landroid/media/MediaRouter2$RouteCallback;

.field public final j:Lasvz;

.field private final k:Laswn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MTManager"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laswh;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lasvo;Lasvz;Laswn;Lasvq;Lbptj;Laswr;)V
    .locals 1

    const-string v0, "transferCallbackDelegate"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laswh;->b:Landroid/content/Context;

    iput-object p2, p0, Laswh;->c:Lasvo;

    iput-object p3, p0, Laswh;->j:Lasvz;

    iput-object p4, p0, Laswh;->k:Laswn;

    iput-object p6, p0, Laswh;->d:Lbptj;

    iput-object p7, p0, Laswh;->e:Laswr;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Laswh;->f:Ljava/util/Set;

    new-instance p1, Lasvr;

    invoke-direct {p1, p5}, Lasvr;-><init>(Lasvq;)V

    iput-object p1, p0, Laswh;->g:Lasvr;

    new-instance p1, Laswg;

    invoke-direct {p1, p0}, Laswg;-><init>(Laswh;)V

    iput-object p1, p0, Laswh;->h:Landroid/media/MediaRouter2$TransferCallback;

    new-instance p1, Laswe;

    invoke-direct {p1, p0}, Laswe;-><init>(Laswh;)V

    iput-object p1, p0, Laswh;->i:Landroid/media/MediaRouter2$RouteCallback;

    return-void
.end method


# virtual methods
.method public final a(Lasvn;Ljava/lang/String;)Landroid/media/MediaRoute2Info;
    .locals 4

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Laswj;

    iget-object p1, p1, Laswj;->b:Landroid/media/MediaRouter2;

    invoke-virtual {p1}, Landroid/media/MediaRouter2;->getAllRoutes()Ljava/util/List;

    move-result-object p1

    const-string v0, "getAllRoutes(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/media/MediaRoute2Info;

    invoke-virtual {v2}, Landroid/media/MediaRoute2Info;->isSystemRoute()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lamwk;->b()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/MediaRoute2Info;

    sget-object p2, Laswh;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    invoke-virtual {p1}, Landroid/media/MediaRoute2Info;->getName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)I

    move-result p1

    const-string v3, "MTDebug system route=%s type=%s"

    invoke-interface {p2, v3, v2, p1}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/media/MediaRoute2Info;

    invoke-static {p2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)I

    move-result p2

    const/16 v2, 0x8

    if-ne p2, v2, :cond_3

    move-object v1, p1

    :cond_4
    check-cast v1, Landroid/media/MediaRoute2Info;

    if-nez v1, :cond_5

    invoke-static {v0}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaRoute2Info;

    return-object p0

    :cond_5
    return-object v1

    :cond_6
    iget-object p0, p0, Laswh;->f:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Laswi;

    iget-object v3, v3, Laswi;->c:Ljava/lang/String;

    invoke-static {v3, p2}, Lggka;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laswi;

    sget-object v2, Laswh;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget-object p2, p2, Laswi;->a:Ljava/lang/String;

    const-string v3, "MTDebug state routeId=%s"

    invoke-interface {v2, v3, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_b

    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Found more than one matching state to stop; choosing first system route"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_a
    invoke-static {v0}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaRoute2Info;

    return-object p0

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/media/MediaRoute2Info;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laswi;

    iget-object v3, v3, Laswi;->g:Ljava/util/List;

    invoke-virtual {v2}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v1, p2

    :cond_d
    check-cast v1, Landroid/media/MediaRoute2Info;

    if-nez v1, :cond_e

    invoke-static {v0}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaRoute2Info;

    return-object p0

    :cond_e
    return-object v1
.end method

.method public final b(ILjava/util/List;)Landroid/media/session/MediaController;
    .locals 5

    const-string v0, "mediaControllers"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Larru;->a:Ljava/lang/Object;

    iget-object p0, p0, Laswh;->b:Landroid/content/Context;

    invoke-static {p0, p2, p1}, Larru;->e(Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "No active eligible media controllers found"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    sget-object p1, Laswh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Matched a single media controller"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaController;

    return-object p0

    :cond_1
    sget-object p1, Laswh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Multiple media controllers active, looking for STATE_PLAYING controllers"

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/media/session/PlaybackState;->getState()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Laswh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "No STATE_PLAYING media controllers; picking first active controller"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaController;

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, p2, :cond_5

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Matched a single playing media controller"

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaController;

    goto :goto_1

    :cond_5
    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Multiple playing media controllers; picking first"

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/session/MediaController;

    :goto_1
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Laswh;->c:Lasvo;

    invoke-virtual {v0}, Lasvo;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Laswh;->b(ILjava/util/List;)Landroid/media/session/MediaController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Laswh;->f:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laswi;

    sget-object v1, Laswh;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lertf;

    iget-object v5, v0, Laswi;->c:Ljava/lang/String;

    iget-object v6, v0, Laswi;->a:Ljava/lang/String;

    iget-object v7, v0, Laswi;->e:Ljava/lang/String;

    iget v0, v0, Laswi;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "CASTING"

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "NOT_CASTING"

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const-string v0, "IN_PROGRESS"

    goto :goto_1

    :cond_2
    const-string v0, "UNKNOWN"

    goto :goto_1

    :goto_2
    const-string v3, "MTDebug %s MediaTransferState packageName=%s routeId=%s routingControllerId=%s castingState=%s"

    move-object v4, p1

    invoke-interface/range {v2 .. v8}, Lertf;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 1

    new-instance v0, Laswk;

    iget-object p0, p0, Laswh;->k:Laswn;

    invoke-direct {v0, p0}, Laswk;-><init>(Laswn;)V

    iget-object p0, p0, Laswn;->c:Lbptj;

    invoke-virtual {p0, v0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "startRouteScan: packageName is null."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Laswh;->k:Laswn;

    iget-object v0, p0, Laswn;->e:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug startScan: starting route scanning"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Laswn;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lasvm;->a(Landroid/content/Context;Ljava/lang/String;)Lasvn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lamwk;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Laswn;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Laswn;->d:Z

    iget-object v1, p0, Laswn;->i:Lcom/google/android/gms/common/util/ScreenEventMonitor;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/common/util/ScreenEventMonitor;->d()Z

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object p0, p0, Laswn;->h:Ljava/util/HashMap;

    new-instance v1, Lasvl;

    invoke-direct {v1, v0}, Lasvl;-><init>(Lasvn;)V

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lasvl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "MTDebug startScan"

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Landroid/media/MediaRouter2$ScanRequest$Builder;

    invoke-direct {v0}, Landroid/media/MediaRouter2$ScanRequest$Builder;-><init>()V

    invoke-static {v0, v2}, Lti$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2$ScanRequest$Builder;Z)Landroid/media/MediaRouter2$ScanRequest$Builder;

    move-result-object v0

    invoke-static {v0}, Lti$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2$ScanRequest$Builder;)Landroid/media/MediaRouter2$ScanRequest;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lasvl;->b:Lasvn;

    new-instance v3, Laswo;

    invoke-direct {v3, v0}, Laswo;-><init>(Landroid/media/MediaRouter2$ScanRequest;)V

    invoke-static {}, Lamwk;->c()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Laswp;

    check-cast v2, Laswj;

    iget-object v2, v2, Laswj;->b:Landroid/media/MediaRouter2;

    iget-object v3, v3, Laswo;->a:Landroid/media/MediaRouter2$ScanRequest;

    invoke-static {v2, v3}, Lti$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$ScanRequest;)Landroid/media/MediaRouter2$ScanToken;

    move-result-object v2

    invoke-direct {v0, v2}, Laswp;-><init>(Landroid/media/MediaRouter2$ScanToken;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Laswj;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "requestScan: cannot request scan due to missing permission."

    invoke-static {v2, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iput-object v4, v1, Lasvl;->c:Laswp;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, Lasih;->S()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Laswn;->e:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTDebug startFullScan: cannot start full scan now; the screen is off"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_4
    iput-boolean v2, p0, Laswn;->d:Z

    iget-object p0, p0, Laswn;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lasvn;->b()V

    :cond_5
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object p0, p0, Laswh;->k:Laswn;

    iget-object v0, p0, Laswn;->e:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug stopScan: stopping route scanning"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lamwk;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laswn;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laswn;->a()V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Laswn;->d:Z

    iget-object v0, p0, Laswn;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Laswn;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lasvm;->a(Landroid/content/Context;Ljava/lang/String;)Lasvn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lasvn;->d()V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Laswn;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laswh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug unregister route callback"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Laswh;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lasvm;->a(Landroid/content/Context;Ljava/lang/String;)Lasvn;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Laswh;->i:Landroid/media/MediaRouter2$RouteCallback;

    const-string v0, "routeCallback"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Laswj;

    iget-object p1, p1, Laswj;->b:Landroid/media/MediaRouter2;

    invoke-virtual {p1, p0}, Landroid/media/MediaRouter2;->unregisterRouteCallback(Landroid/media/MediaRouter2$RouteCallback;)V

    :cond_1
    return-void
.end method

.method public final i(Ljava/util/List;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "mediaControllers"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laswh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTDebug hasExistingCastSession"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTDebug hasExistingCastSession: no media controllers exist"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTDebug hasExistingCastSession: no remote media controllers exist"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_5
    return v1

    :cond_6
    invoke-virtual {p0, p2}, Laswh;->j(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {}, Lasih;->S()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTDebug hasExistingCastSession: no cast state for this target device"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_7
    return v1

    :cond_8
    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Laswh;->f:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laswi;

    iget-object v0, v0, Laswi;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final k()Z
    .locals 4

    sget-object v0, Larru;->a:Ljava/lang/Object;

    iget-object v0, p0, Laswh;->c:Lasvo;

    iget-object p0, p0, Laswh;->b:Landroid/content/Context;

    invoke-virtual {v0}, Lasvo;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Larru;->e(Landroid/content/Context;Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.android.googlequicksearchbox"

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return v1
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Laswh;->f:Ljava/util/Set;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Laswi;

    iget v2, v2, Laswi;->f:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Laswi;

    iget-object v2, v2, Laswi;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, p0

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
