.class public abstract Lavkv;
.super Ljava/lang/Object;

# interfaces
.implements Lawss;


# static fields
.field private static final r:Lawon;


# instance fields
.field protected a:Landroid/os/Handler;

.field protected final b:Ljava/lang/Runnable;

.field public c:Lawop;

.field public d:Lawqz;

.field public e:Lavaf;

.field protected f:Lawse;

.field protected g:Lawte;

.field protected h:Ljava/util/Map;

.field protected i:Ljava/util/Map;

.field protected j:Lawsk;

.field protected k:Lawsb;

.field public l:Lawoi;

.field protected m:Lavok;

.field protected n:Z

.field protected o:Lawss;

.field public p:Lawnx;

.field protected q:Lawcy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "RequestController"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavkv;->r:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lavkv;->a:Landroid/os/Handler;

    new-instance v0, Lavku;

    invoke-direct {v0, p0}, Lavku;-><init>(Lavkv;)V

    iput-object v0, p0, Lavkv;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->f:Ljava/lang/String;

    sget-object v1, Lavkv;->r:Lawon;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "onUserAction %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->a:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    iget-object v0, p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;->ordinal()I

    move-result v0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_8

    const/4 v3, 0x5

    const/4 v4, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x6

    if-eq v0, v3, :cond_3

    const/4 v3, 0x7

    if-eq v0, v3, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unimplemented user action type %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->a()Lorg/json/JSONObject;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "handleCurrentViewUpdate %s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->f(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    move-result-object v0

    iget-object v3, p0, Lavkv;->h:Ljava/util/Map;

    if-nez v3, :cond_1

    const-string v0, "No transport controllers initialized"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavkw;

    invoke-interface {v2}, Lavkw;->h()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lavkv;->g:Lawte;

    sget-object v2, Lawte;->a:Lawon;

    const-string v3, "updateCurrentView %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, v1, Lawte;->b:Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    const/4 v0, 0x2

    iput v0, v1, Lawte;->c:I
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v1, Lavkv;->r:Lawon;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Malformed or unrecognized view options %s"

    invoke-virtual {v1, v2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lavkv;->l:Lawoi;

    iget-object v1, p0, Lavkv;->c:Lawop;

    invoke-interface {p1, v1, v0}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_5
    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->a()Lorg/json/JSONObject;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "handleUserTransportSelection %s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v0, "transport"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object p1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lavkp; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {p0, v4, p1}, Lavkv;->k(ILcom/google/android/gms/fido/common/Transport;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception p1

    :try_start_8
    sget-object v0, Lavkv;->r:Lawon;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Missing or malformed required field \"transport\""

    invoke-virtual {v0, v2, p1, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavkv;->l:Lawoi;

    iget-object v1, p0, Lavkv;->c:Lawop;

    invoke-interface {v0, v1, p1}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_9
    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->a()Lorg/json/JSONObject;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "handleUserViewSelection %s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->f(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c()Lcom/google/android/gms/fido/common/Transport;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, Lawty;->a:Lawty;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v5

    invoke-virtual {v3, v5}, Lawty;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "Expected multiple_transports, got %s"

    invoke-virtual {v0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_b
    iget-object v1, p0, Lavkv;->g:Lawte;

    invoke-virtual {v1, v4, v0}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_c
    iget-object v4, p0, Lavkv;->h:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavkw;

    if-nez v3, :cond_7

    const-string v3, "View requested for transport %s when controller isn\'t running"

    invoke-virtual {v0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c()Lcom/google/android/gms/fido/common/Transport;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_d
    invoke-interface {v3, v0}, Lavkw;->d(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit p0

    return-void

    :catch_2
    move-exception v0

    :try_start_e
    sget-object v1, Lavkv;->r:Lawon;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Malformed or unrecognized view options %s"

    invoke-virtual {v1, v2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lavkv;->l:Lawoi;

    iget-object v1, p0, Lavkv;->c:Lawop;

    invoke-interface {p1, v1, v0}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    :try_start_f
    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->a()Lorg/json/JSONObject;

    invoke-virtual {p0}, Lavkv;->l()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw p1
.end method

.method public declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lavkv;->r:Lawon;

    const-string v1, "pause"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavkv;->h:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavkw;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lavkw;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract d()V
.end method

.method protected final e(Ljava/util/Set;)V
    .locals 11

    sget-object v0, Lavkv;->r:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "selectInitialView"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavkv;->j:Lawsk;

    iget-object v2, p0, Lavkv;->d:Lawqz;

    invoke-virtual {v2}, Lawqz;->d()Lavkf;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v0, Lawsk;->b:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lawsk;->b:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v3, v4, :cond_1

    iget-object v0, v0, Lawsk;->b:Ljava/util/Set;

    new-instance v1, Lerpf;

    check-cast v0, Lerpg;

    invoke-direct {v1, v0}, Lerpf;-><init>(Lerpg;)V

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/fido/common/Transport;

    goto/16 :goto_3

    :cond_1
    iget v3, v2, Lavkf;->d:I

    add-int/lit8 v3, v3, -0x1

    if-eqz v3, :cond_7

    check-cast v2, Lavkg;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v2, Lavkg;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lavki;

    iget-object v6, v6, Lavki;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iget-object v6, v6, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->d:Ljava/util/List;

    invoke-static {v6}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v2, Lawsk;->a:Lawon;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v6, "Key handle has empty transports, returning null"

    invoke-virtual {v2, v6, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    sget-object v7, Lawsk;->a:Lawon;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "Adding transports from key handle: "

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    sget-object v2, Lawsk;->a:Lawon;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Returning transports "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lawsk;->a:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Key handle had no transports"

    invoke-virtual {v2, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lawsk;->b:Ljava/util/Set;

    invoke-static {v2, v3}, Lerpo;->e(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v2, Lawsk;->a:Lawon;

    iget-object v6, v0, Lawsk;->b:Ljava/util/Set;

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Intersection of enabled transports %s and key handle transports %s is empty"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    const-string v6, " in common"

    const-string v7, "Enabled transports and key handles had "

    if-ne v3, v4, :cond_6

    new-instance v3, Lerpf;

    check-cast v2, Lerpg;

    invoke-direct {v3, v2}, Lerpf;-><init>(Lerpg;)V

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/common/Transport;

    sget-object v3, Lawsk;->a:Lawon;

    invoke-static {v2, v7, v6}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v2

    goto :goto_2

    :cond_6
    sget-object v3, Lawsk;->a:Lawon;

    invoke-static {v2, v7, v6}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    if-nez v5, :cond_8

    invoke-virtual {v0}, Lawsk;->a()Lcom/google/android/gms/fido/common/Transport;

    move-result-object v5

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lawsk;->a()Lcom/google/android/gms/fido/common/Transport;

    move-result-object v5

    :cond_8
    :goto_3
    if-eqz v5, :cond_9

    sget-object v0, Lcom/google/android/gms/fido/common/Transport;->g:Lcom/google/android/gms/fido/common/Transport;

    if-eq v5, v0, :cond_9

    invoke-virtual {p0, v4, v5}, Lavkv;->k(ILcom/google/android/gms/fido/common/Transport;)V

    return-void

    :cond_9
    iget-object p0, p0, Lavkv;->g:Lawte;

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;

    invoke-direct {v0, p1}, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v4, v0}, Lawte;->b(ILcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V

    return-void
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method protected final declared-synchronized i(Ljava/util/Set;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    sget-object v0, Lavkv;->r:Lawon;

    const-string v1, "startU2fTransports"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lfyho;->h()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->d:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-direct {p1, v0}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    invoke-virtual {p0, v1, p1}, Lavkv;->m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object p1, p0, Lavkv;->o:Lawss;

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    sget-object v2, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->d:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-direct {v0, v2}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    invoke-interface {p1, v1, v0}, Lawss;->m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lavkv;->h:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lavkv;->h:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lavkv;->d:Lawqz;

    invoke-virtual {v0}, Lawqz;->d()Lavkf;

    move-result-object v0

    invoke-virtual {v0}, Lavkf;->a()Lfmzd;

    move-result-object v3

    new-instance v4, Lerpf;

    check-cast p1, Lerpg;

    invoke-direct {v4, p1}, Lerpf;-><init>(Lerpg;)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/common/Transport;

    iget-object v5, p0, Lavkv;->h:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lavkw;

    if-nez v5, :cond_10

    iget-object v5, p0, Lavkv;->i:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lawst;

    if-nez v6, :cond_3

    sget-object v5, Lavkv;->r:Lawon;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v6, "Enabled transport %s has no controller factory"

    invoke-virtual {v5, v6, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget v5, v0, Lavkf;->d:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v5

    iget v8, v0, Lavkf;->d:I

    if-eq v8, v7, :cond_4

    move v7, v2

    goto :goto_1

    :cond_4
    const/4 v7, 0x1

    :goto_1
    invoke-static {v7}, Lequr;->s(Z)V

    check-cast v0, Lavkg;

    iget-object v7, p0, Lavkv;->f:Lawse;

    iget-object v8, v0, Lavkg;->a:Ljava/util/List;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v9, Lfyho;->a:Lfyho;

    invoke-virtual {v9}, Lfyho;->b()Lfyhp;

    move-result-object v9

    invoke-interface {v9}, Lfyhp;->b()Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, Lawsd;

    invoke-direct {v9, p1}, Lawsd;-><init>(Lcom/google/android/gms/fido/common/Transport;)V

    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    const/16 v10, 0xb

    invoke-static {v5, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lawsl;->b:Lawon;

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v8

    const-string v12, "getLastSuccessfulKeyHandleValueForTransportAndAppIdHash(%s, %s)"

    invoke-virtual {v11, v12, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v8, v7

    check-cast v8, Lawsl;

    iget-object v8, v8, Lawsl;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v8}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {p1, v5}, Lawsl;->a(Lcom/google/android/gms/fido/common/Transport;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v8, v7

    check-cast v8, Lawsl;

    iget-object v8, v8, Lawsl;->f:Lawoh;

    invoke-virtual {v8, v5}, Lawoh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_6
    move-object v5, v1

    :goto_2
    :try_start_4
    check-cast v7, Lawsl;

    iget-object v7, v7, Lawsl;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V

    move v7, v2

    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_9

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lavki;

    iget-object v10, v8, Lavki;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iget-object v10, v10, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->b:[B

    invoke-static {v10, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    if-eqz v10, :cond_8

    if-nez v7, :cond_7

    sget-object v5, Lawse;->a:Lawon;

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "Found cached key handle, already at index 0, leaving unchanged"

    invoke-virtual {v5, v8, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-object v5, Lawse;->a:Lawon;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Found cached key handle at index %d, reordering to index 0"

    invoke-static {v10, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v10, v11}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v9, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    iget-object v0, v0, Lavkf;->c:Ljava/lang/Long;

    new-instance v5, Lavkg;

    invoke-direct {v5, v0, v9}, Lavkg;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    move-object v0, v5

    goto :goto_5

    :catchall_0
    move-exception p1

    check-cast v7, Lawsl;

    iget-object v0, v7, Lawsl;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_a
    :goto_5
    iget-object v5, p0, Lavkv;->l:Lawoi;

    instance-of v7, v5, Lawoy;

    if-eqz v7, :cond_b

    check-cast v5, Lawoy;

    :goto_6
    move-object v11, v5

    goto :goto_7

    :cond_b
    instance-of v7, v5, Lawot;

    if-eqz v7, :cond_f

    check-cast v5, Lawot;

    invoke-interface {v5}, Lawot;->i()Lawoy;

    move-result-object v5

    goto :goto_6

    :goto_7
    invoke-static {}, Lfyho;->h()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v7, p0, Lavkv;->c:Lawop;

    iget-object v10, p0, Lavkv;->g:Lawte;

    move-object v8, p0

    move-object v9, v0

    invoke-interface/range {v6 .. v11}, Lawst;->a(Lawop;Lawss;Lavkf;Lawte;Lawoy;)Lavkw;

    move-result-object v5

    goto :goto_8

    :cond_c
    iget-object v7, p0, Lavkv;->c:Lawop;

    iget-object v8, p0, Lavkv;->o:Lawss;

    iget-object v10, p0, Lavkv;->g:Lawte;

    move-object v9, v0

    invoke-interface/range {v6 .. v11}, Lawst;->a(Lawop;Lawss;Lavkf;Lawte;Lawoy;)Lavkw;

    move-result-object v5

    :goto_8
    iget-object v6, p0, Lavkv;->h:Ljava/util/Map;

    invoke-interface {v6, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lavkv;->d:Lawqz;

    iget-boolean v6, p1, Lawqz;->c:Z

    if-eqz v6, :cond_e

    instance-of v6, v5, Lavkt;

    if-eqz v6, :cond_e

    move-object v7, v5

    check-cast v7, Lavkt;

    iget-object v6, p0, Lavkv;->p:Lawnx;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lawnx;->h:Lawnv;

    move-object v12, v6

    goto :goto_9

    :cond_d
    move-object v12, v1

    :goto_9
    invoke-virtual {p1}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v8

    iget-object v9, p0, Lavkv;->m:Lavok;

    iget-object v10, p0, Lavkv;->q:Lawcy;

    iget-boolean v11, p0, Lavkv;->n:Z

    invoke-interface/range {v7 .. v12}, Lavkt;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lavok;Lawcy;ZLawnv;)V

    :cond_e
    invoke-interface {v5}, Lavkw;->e()V

    goto/16 :goto_0

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to create the event logger"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-interface {v5}, Lavkw;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_0

    :cond_11
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public declared-synchronized j()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lavkv;->r:Lawon;

    const-string v1, "finish"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lavkv;->a:Landroid/os/Handler;

    iget-object v3, p0, Lavkv;->b:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v1, "Timeout Runnable is removed, and timer is stopped."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavkv;->h:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavkw;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lavkw;->f()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lavkv;->h:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final k(ILcom/google/android/gms/fido/common/Transport;)V
    .locals 3

    sget-object v0, Lavkv;->r:Lawon;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "showViewForTransport %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lavkv;->h:Ljava/util/Map;

    if-nez p0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Got request for transport %s before initialization"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavkw;

    if-nez p0, :cond_1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Got request for transport %s that isn\'t running"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p0, p1}, Lavkw;->g(I)V

    return-void
.end method

.method protected abstract l()V
.end method
