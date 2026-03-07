.class public final Lataf;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:Ljava/util/LinkedList;

.field public c:Lbtdq;

.field public final d:Ljava/util/List;

.field protected e:Lataa;

.field private final f:Lataa;

.field private final g:Landroid/view/ViewGroup;

.field private final h:Landroid/content/Context;

.field private final i:Lcom/google/android/gms/maps/GoogleMapOptions;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lataa;

    invoke-direct {v0, p0}, Lataa;-><init>(Lataf;)V

    iput-object v0, p0, Lataf;->f:Lataa;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lataa;

    invoke-direct {v0, p0}, Lataa;-><init>(Lataf;)V

    iput-object v0, p0, Lataf;->f:Lataa;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lataf;->d:Ljava/util/List;

    iput-object p1, p0, Lataf;->g:Landroid/view/ViewGroup;

    iput-object p2, p0, Lataf;->h:Landroid/content/Context;

    iput-object p3, p0, Lataf;->i:Lcom/google/android/gms/maps/GoogleMapOptions;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    :goto_0
    iget-object v0, p0, Lataf;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lataf;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latae;

    invoke-interface {v0}, Latae;->a()I

    move-result v0

    if-lt v0, p1, :cond_0

    iget-object v0, p0, Lataf;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;Latae;)V
    .locals 2

    iget-object v0, p0, Lataf;->c:Lbtdq;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Latae;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lataf;->b:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lataf;->b:Ljava/util/LinkedList;

    :cond_1
    iget-object v0, p0, Lataf;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    iget-object p2, p0, Lataf;->a:Landroid/os/Bundle;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Lataf;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lataf;->f:Lataa;

    iput-object p1, p0, Lataf;->e:Lataa;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lataf;->c:Lbtdq;

    if-nez p1, :cond_7

    :try_start_0
    iget-object p1, p0, Lataf;->h:Landroid/content/Context;

    invoke-static {p1}, Lbtdr;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lataf;->h:Landroid/content/Context;

    invoke-static {p1}, Lbthi;->a(Landroid/content/Context;)Lbtfj;

    move-result-object p1

    iget-object p2, p0, Lataf;->h:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lataf;->i:Lcom/google/android/gms/maps/GoogleMapOptions;

    invoke-interface {p1, v0, p2}, Lbtfj;->newMapViewDelegate(Latai;Lcom/google/android/gms/maps/GoogleMapOptions;)Lbtfu;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lataf;->e:Lataa;

    new-instance v0, Lbtdq;

    iget-object v1, p0, Lataf;->g:Landroid/view/ViewGroup;

    invoke-direct {v0, v1, p1}, Lbtdq;-><init>(Landroid/view/ViewGroup;Lbtfu;)V

    iget-object p1, p2, Lataa;->a:Lataf;

    iput-object v0, p1, Lataf;->c:Lbtdq;

    iget-object p1, p1, Lataf;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latae;

    iget-object v1, p2, Lataa;->a:Lataf;

    invoke-interface {v0}, Latae;->b()V

    goto :goto_1

    :cond_5
    iget-object p1, p2, Lataa;->a:Lataf;

    iget-object p1, p1, Lataf;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iget-object p1, p2, Lataa;->a:Lataf;

    const/4 p2, 0x0

    iput-object p2, p1, Lataf;->a:Landroid/os/Bundle;

    iget-object p1, p0, Lataf;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbtds;

    iget-object v0, p0, Lataf;->c:Lbtdq;

    invoke-virtual {v0, p2}, Lbtdq;->a(Lbtds;)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lataf;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lbtif;

    invoke-direct {p1, p0}, Lbtif;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :cond_7
    :goto_3
    return-void
.end method
