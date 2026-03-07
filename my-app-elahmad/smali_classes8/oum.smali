.class public final Loum;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lerpc;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lcom/google/android/contextmanager/fence/FencePendingIntentCache;

.field public final f:Lpgo;

.field public final g:Lpgu;

.field public final h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Louk;Lorh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loum;->a:Ljava/util/HashMap;

    new-instance v0, Lerew;

    invoke-direct {v0}, Lerew;-><init>()V

    iput-object v0, p0, Loum;->b:Lerpc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loum;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loum;->d:Ljava/util/HashMap;

    new-instance v0, Lpgo;

    invoke-direct {v0}, Lpgo;-><init>()V

    iput-object v0, p0, Loum;->f:Lpgo;

    invoke-virtual {v0, p2, p3}, Lpgo;->b(Ljava/lang/Object;Lorh;)V

    new-instance p2, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;

    invoke-direct {p2, p1, p0, p3}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;-><init>(Landroid/content/Context;Loum;Lorh;)V

    iput-object p2, p0, Loum;->e:Lcom/google/android/contextmanager/fence/FencePendingIntentCache;

    new-instance p1, Lpgu;

    invoke-direct {p1}, Lpgu;-><init>()V

    iput-object p1, p0, Loum;->g:Lpgu;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Loum;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Losm;
    .locals 0

    iget-object p0, p0, Loum;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losm;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lovq;
    .locals 1

    iget-object v0, p0, Loum;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    iget-object p0, p0, Loum;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losm;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Losm;->e(Ljava/lang/String;)Lovq;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lovq;
    .locals 3

    iget-object v0, p0, Loum;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Losm;->f(Ljava/lang/String;)Lovq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Loum;->k(Lovq;)V

    invoke-virtual {p0, v1}, Loum;->j(Lovq;)V

    invoke-virtual {p0, p1}, Loum;->m(Ljava/lang/String;)V

    invoke-virtual {v0}, Losm;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Loum;->d:Ljava/util/HashMap;

    iget-object v0, v0, Losm;->a:Losk;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Loum;->e:Lcom/google/android/contextmanager/fence/FencePendingIntentCache;

    invoke-virtual {p0, p1}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->f(Ljava/lang/String;)V

    return-object v1
.end method

.method public final d()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Loum;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Loum;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    iget-object v0, p0, Loum;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Loum;->b(Ljava/lang/String;)Lovq;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iget-object v4, v2, Lovq;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iget-object v4, v2, Lovq;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    iget-object v4, v2, Lovq;->g:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Loum;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Loum;->b:Lerpc;

    invoke-interface {v0, p1}, Lerpc;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Loum;->b:Lerpc;

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0, p1}, Lerpc;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final h(Lovq;)V
    .locals 5

    iget-object p1, p1, Lovq;->h:Lpgu;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lpgu;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lpgu;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loww;

    iget-object v3, p0, Loum;->g:Lpgu;

    invoke-virtual {v2}, Loww;->f()Lfmeb;

    move-result-object v4

    iget v4, v4, Lfmeb;->fi:I

    invoke-virtual {v3, v4, v2}, Lpgu;->a(ILjava/lang/Object;)I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Loum;->e:Lcom/google/android/contextmanager/fence/FencePendingIntentCache;

    invoke-virtual {p0}, Lcom/google/android/contextmanager/fence/FencePendingIntentCache;->e()V

    return-void
.end method

.method public final j(Lovq;)V
    .locals 1

    iget-object p0, p0, Loum;->h:Ljava/util/Map;

    iget-object v0, p1, Lovq;->b:Lovo;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x3

    invoke-static {p1, p0}, Lovq;->f(Lovq;I)V

    return-void
.end method

.method public final k(Lovq;)V
    .locals 2

    iget-object p1, p1, Lovq;->h:Lpgu;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lpgu;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lpgu;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0, v1}, Loum;->l(Ljava/util/Set;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Ljava/util/Set;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loww;

    iget-object v1, p0, Loum;->g:Lpgu;

    invoke-virtual {v0}, Loww;->f()Lfmeb;

    move-result-object v2

    iget v2, v2, Lfmeb;->fi:I

    invoke-virtual {v1, v2, v0}, Lpgu;->b(ILjava/lang/Object;)I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Loum;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Loum;->b:Lerpc;

    invoke-interface {v0, p1}, Lerpc;->G(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/location/internal/ParcelableGeofence;

    iget-object v1, p0, Loum;->c:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/google/android/gms/location/internal/ParcelableGeofence;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
