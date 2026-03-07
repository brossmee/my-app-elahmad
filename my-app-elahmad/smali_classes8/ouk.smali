.class public final Louk;
.super Ljava/lang/Object;

# interfaces
.implements Lpge;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Loum;

.field public final c:Lote;

.field public d:Z

.field public final e:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;

.field protected f:Z

.field private final g:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louk;->a:Landroid/content/Context;

    new-instance v0, Loum;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    invoke-direct {v0, p1, p0, v1}, Loum;-><init>(Landroid/content/Context;Louk;Lorh;)V

    iput-object v0, p0, Louk;->b:Loum;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.awareness.geofence.receiver"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x2000000

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Louk;->g:Landroid/app/PendingIntent;

    new-instance v0, Lote;

    invoke-direct {v0}, Lote;-><init>()V

    iput-object v0, p0, Louk;->c:Lote;

    const/4 v0, 0x0

    iput-boolean v0, p0, Louk;->f:Z

    invoke-static {}, Lfwxd;->z()Z

    move-result v0

    iput-boolean v0, p0, Louk;->d:Z

    invoke-static {}, Loxo;->Y()Lpgf;

    move-result-object v0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lpgf;->a(Lpge;Lorh;)V

    new-instance v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;

    invoke-direct {v0, p1}, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Louk;->e:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;

    return-void
.end method

.method public static c(Lopm;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;
    .locals 1

    const-string v0, "SERVER_FENCE_MODULE_ID"

    invoke-static {p0, v0}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "SERVER_FENCE_MODULE_ID"

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Lpgu;)Ljava/util/Set;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lpgu;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Lpgu;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loww;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_0
    invoke-virtual {v3}, Loww;->f()Lfmeb;

    move-result-object v3

    iget v3, v3, Lfmeb;->fi:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Lfwxd;->z()Z

    move-result v0

    iget-boolean v1, p0, Louk;->d:Z

    if-eq v1, v0, :cond_3

    iput-boolean v0, p0, Louk;->d:Z

    iget-object v0, p0, Louk;->c:Lote;

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v1

    iget-boolean v2, v1, Louk;->d:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lote;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Louk;->e(I)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0, v3}, Lote;->b(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lote;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Louk;->d()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lovo;

    invoke-virtual {v1, v3}, Louk;->l(Lovo;)V

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    iget-object p0, p0, Louk;->c:Lote;

    new-instance v0, Lorz;

    const/4 v1, 0x0

    const-string v2, "Fence scheduler operation."

    const-string v3, "com.google.android.gms"

    invoke-direct {v0, v2, v3, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, v0}, Losy;->k(Lorz;)V

    :cond_3
    return-void
.end method

.method public final b()Landroid/util/SparseArray;
    .locals 2

    iget-object p0, p0, Louk;->b:Loum;

    invoke-virtual {p0}, Loum;->f()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovo;

    invoke-virtual {v1}, Lovo;->q()Lovo;

    move-result-object v1

    invoke-static {v1, v0}, Loue;->a(Lovo;Landroid/util/SparseArray;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Louk;->b:Loum;

    invoke-virtual {p0}, Loum;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Louk;->b:Loum;

    iget-object p0, p0, Loum;->g:Lpgu;

    invoke-virtual {p0, p1}, Lpgu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Louk;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lalcy;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lalcy;-><init>(Landroid/content/Context;[[[S)V

    iget-object v0, p0, Louk;->g:Landroid/app/PendingIntent;

    invoke-virtual {v1, v0}, Lalcy;->Z(Landroid/app/PendingIntent;)Ldmgz;

    move-result-object v0

    new-instance v1, Lorm;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[FenceManager] remove all geofences."

    invoke-direct {v1, v3, v2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Louk;->f:Z

    return-void
.end method

.method public final g(Lovq;)V
    .locals 3

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Louk;->b:Loum;

    iget-object p0, p0, Loum;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losm;

    invoke-virtual {v1}, Losm;->g()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losm;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losk;

    invoke-virtual {v0}, Losk;->a()Lopm;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Losm;->i(Lopm;Lcom/google/android/gms/contextmanager/ContextData;Lovq;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Ljava/util/Set;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v2

    iget-object v2, v2, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loxa;

    invoke-virtual {v3, v1}, Loxa;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Louk;->c:Lote;

    iget-object v1, v1, Lote;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Louk;->f()V

    iget-object p0, p0, Louk;->b:Loum;

    invoke-virtual {p0}, Loum;->i()V

    return-void
.end method

.method public final j(JLovq;)V
    .locals 4

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    new-instance v1, Loug;

    invoke-direct {v1, p0, p3}, Loug;-><init>(Louk;Lovq;)V

    new-instance p0, Lorz;

    const/4 p3, 0x0

    const-string v2, "EvaluateFences"

    const-string v3, "com.google.android.gms"

    invoke-direct {p0, v2, v3, p3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, v1, p1, p2, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    return-void
.end method

.method public final k(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    move v1, v0

    :cond_1
    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    move v0, v2

    :goto_1
    iget-object p0, p0, Louk;->g:Landroid/app/PendingIntent;

    new-instance v2, Lowl;

    invoke-direct {v2, p1, p0, p2}, Lowl;-><init>(Ljava/util/Collection;Landroid/app/PendingIntent;Ljava/util/Collection;)V

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    const-string p0, "UpdateGeofenceOperation"

    goto :goto_2

    :cond_4
    const-string p0, "AddGeofenceOperation"

    goto :goto_2

    :cond_5
    const-string p0, "RemoveGeofenceOperation"

    :goto_2
    new-instance p1, Lorz;

    const/4 p2, 0x0

    const-string v0, "com.google.android.gms"

    invoke-direct {p1, p0, v0, p2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v2, p1}, Losy;->k(Lorz;)V

    return-void
.end method

.method public final l(Lovo;)V
    .locals 2

    iget-object p0, p0, Louk;->b:Loum;

    iget-object p0, p0, Loum;->h:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lovq;

    if-nez p0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "FenceMapping"

    const/16 v0, 0x75

    const-string v1, "[%s] Did not find registration record for fence"

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lovq;->e(Ljava/util/List;)V

    return-void
.end method

.method public final m(Losk;)V
    .locals 11

    invoke-virtual {p0}, Louk;->f()V

    iget-object v0, p0, Louk;->b:Loum;

    iget-object v1, v0, Loum;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Losk;->a()Lopm;

    move-result-object v2

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losm;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object v4, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Losm;->h()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Loum;->b:Lerpc;

    invoke-interface {v6, v5}, Lerpc;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_2
    iget-object v0, p0, Louk;->b:Loum;

    iget-object v1, v0, Loum;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losm;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Losm;->h()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Losm;->e(Ljava/lang/String;)Lovq;

    move-result-object v7

    invoke-virtual {v0, v7}, Loum;->k(Lovq;)V

    invoke-virtual {v0, v7}, Loum;->j(Lovq;)V

    invoke-virtual {v0, v6}, Loum;->m(Ljava/lang/String;)V

    invoke-static {}, Loxo;->ab()Lpgw;

    move-result-object v6

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v7, v7, Lovq;->a:Ljava/lang/String;

    const/16 v10, 0xc

    invoke-virtual {v6, v8, v9, v7, v10}, Lpgw;->g(JLjava/lang/String;I)V

    goto :goto_3

    :cond_5
    iget v5, p1, Losk;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_7

    iget-object v0, v0, Loum;->e:Lcom/google/android/contextmanager/fence/FencePendingIntentCache;

    iget-object p1, p1, Losk;->d:Landroid/app/PendingIntent;

    iget-object v5, v0, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->b:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lour;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lour;->b()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Ljava/util/HashSet;

    invoke-virtual {p1}, Lour;->b()Ljava/util/Set;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v1, :cond_b

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lowt;->l(Lopm;Losd;)V

    invoke-virtual {p0, v3, v4}, Louk;->k(Ljava/util/Collection;Ljava/util/Collection;)V

    invoke-virtual {v1}, Losm;->h()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Losm;->e(Ljava/lang/String;)Lovq;

    move-result-object v0

    iget-object v0, v0, Lovq;->h:Lpgu;

    if-eqz v0, :cond_8

    if-nez v3, :cond_9

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move-object v3, v2

    :cond_9
    invoke-static {v0}, Louk;->o(Lpgu;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {p0, v3}, Louk;->h(Ljava/util/Set;)V

    :cond_b
    return-void
.end method
