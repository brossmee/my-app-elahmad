.class public final Lcom/google/android/gms/ads/nonagon/csi/ac;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Ljava/util/Map;

.field protected final b:Landroid/content/Context;

.field protected final c:Ljava/util/concurrent/Executor;

.field protected final d:Lcom/google/android/gms/ads/internal/util/client/r;

.field protected final e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field private final g:Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;

.field private final h:Z

.field private final i:Z

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final k:Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/util/client/r;Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/j;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->d:Lcom/google/android/gms/ads/internal/util/client/r;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->bM:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->e:Z

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->g:Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->bP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->h:Z

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->gw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->i:Z

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->k:Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;

    const-string p1, "s"

    const-string p2, "gmob_sdk"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "v"

    const-string p2, "3"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "os"

    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "api_v"

    sget-object p2, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const-string p1, "device"

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/q;->n()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;->b:Ljava/lang/String;

    const-string p2, "app"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/q;->A(Landroid/content/Context;)Z

    move-result p1

    const-string p2, "0"

    const-string p4, "1"

    const/4 p5, 0x1

    if-eq p5, p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    const-string v1, "is_lite_sdk"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/config/p;->b()Ljava/util/List;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->gq:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/i;->f()Lcom/google/android/gms/ads/internal/state/c;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/state/c;->g:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string v1, ","

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "e"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;->c:Ljava/lang/String;

    const-string v1, "sdkVersion"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->ky:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/util/logging/csi/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/q;->x(Landroid/content/Context;)Z

    move-result p1

    if-eq p5, p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, p4

    :goto_1
    const-string p1, "is_bstar"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->iF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->bY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/state/h;->e:Ljava/lang/String;

    invoke-static {p1}, Lm/btz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "plugin"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 2

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method protected final b(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->g:Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/logging/csi/c;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/csi/ac;->d(Ljava/util/Map;Z)V

    return-void
.end method

.method public final d(Ljava/util/Map;Z)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jJ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->b:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/csi/ab;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/ads/nonagon/csi/ab;-><init>(Lcom/google/android/gms/ads/nonagon/csi/ac;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/ads/internal/util/z;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    const-string v0, "Empty or null paramMap."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/csi/ac;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scar"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->e:Z

    if-eqz v1, :cond_6

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->h:Z

    if-eqz p2, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->i:Z

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->c:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/csi/aa;

    invoke-direct {p2, p0, v0}, Lcom/google/android/gms/ads/nonagon/csi/aa;-><init>(Lcom/google/android/gms/ads/nonagon/csi/ac;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    const-string p1, "Empty paramMap."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/csi/ac;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
