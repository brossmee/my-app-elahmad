.class public final Lopr;
.super Loxh;

# interfaces
.implements Lpge;


# instance fields
.field final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Loxh;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lopr;->a:Ljava/util/HashMap;

    invoke-static {}, Loxo;->Y()Lpgf;

    move-result-object v0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lpgf;->a(Lpge;Lorh;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lopr;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopq;

    invoke-virtual {v0}, Lopq;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/Collection;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lopr;->c(Ljava/util/Collection;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Z)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/util/Collection;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Z)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lopr;->d(ILjava/util/Collection;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Z)Z

    move-result p0

    return p0
.end method

.method public final d(ILjava/util/Collection;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Z)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v1

    invoke-virtual {p0, v1}, Lopr;->f(Lopm;)Lopq;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, p1, v1, p3}, Lopq;->a(IILcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result v1

    if-eq v1, v0, :cond_1

    if-nez p4, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public final e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lfmeb;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lopr;->f(Lopm;)Lopq;

    move-result-object p0

    new-instance p1, Lopo;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lopo;-><init>(Lfmeb;I)V

    iget-object p2, p0, Lopq;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmlb;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lfmlb;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "[AclManager] Unknown SyncType %s"

    const/16 v1, 0x8

    invoke-static {p0, v0, p1, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return p2

    :cond_1
    iget-object p0, p0, Lopq;->a:Lopm;

    invoke-virtual {p0}, Lopm;->b()Z

    move-result p0

    if-nez p0, :cond_4

    return v0

    :cond_2
    iget-object p0, p0, Lopq;->a:Lopm;

    invoke-virtual {p0}, Lopm;->b()Z

    move-result p0

    return p0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return p2
.end method

.method public final f(Lopm;)Lopq;
    .locals 1

    iget-object v0, p0, Lopr;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lopq;

    invoke-direct {v0, p1}, Lopq;-><init>(Lopm;)V

    iget-object p0, p0, Lopr;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lopq;->b()V

    return-object v0
.end method
