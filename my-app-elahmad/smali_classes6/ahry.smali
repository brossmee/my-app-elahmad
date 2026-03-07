.class public final Lahry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laicf;


# instance fields
.field public final b:Lagzb;

.field public final c:Laicc;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Set;

.field public final f:Lahkf;

.field public final g:Lahcp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "DCEManager"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahry;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Lagzb;Lahkf;Laicc;Lahcp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahry;->b:Lagzb;

    iput-object p3, p0, Lahry;->c:Laicc;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lahry;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lahry;->e:Ljava/util/Set;

    iput-object p2, p0, Lahry;->f:Lahkf;

    iput-object p4, p0, Lahry;->g:Lahcp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lahrx;
    .locals 0

    iget-object p0, p0, Lahry;->d:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahrx;

    return-object p0
.end method

.method public final b(Lahrt;Z)V
    .locals 5

    sget-object v0, Lahry;->a:Laicf;

    iget-object v1, p1, Lahrt;->q:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "releaseDeviceControllerFor CastDeviceController for %s. explicitDisconnect:%b"

    invoke-virtual {v0, v3, v1, v2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lahry;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahrx;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lahrx;->i:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lahrx;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "disposing CastDeviceController for %s"

    invoke-virtual {v0, p1, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Lahrx;->y(Z)V

    iget-object p1, p0, Lahry;->d:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lahry;->c:Laicc;

    invoke-virtual {p1}, Laicc;->c()V

    iget-object p0, p0, Lahry;->e:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahvy;

    invoke-static {v3}, Lahvy;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lahrx;->i:Ljava/util/List;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahrt;

    sget-object p2, Lahry;->a:Laicf;

    invoke-virtual {p1}, Lahrt;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Still connected to CastRouteController %s"

    invoke-virtual {p2, v0, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method
