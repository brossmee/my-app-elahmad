.class public final Lcom/google/android/gms/ads/nonagon/ad/common/bp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/bo;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/gn;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field private c:Lcom/google/android/gms/ads/internal/request/x;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field private final f:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final g:Ljava/util/concurrent/Executor;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Lcom/google/android/gms/ads/internal/util/client/s;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->h:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->b:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->g:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bs(Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->c()V

    return-void
.end method

.method public final bt(Lcom/google/android/gms/ads/nonagon/transaction/l;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/p;->k:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/p;->l:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/gms/ads/internal/flag/p;->j:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :catch_0
    :cond_3
    move v3, v1

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->f()Lcom/google/android/gms/ads/internal/state/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/c;->c:Ljava/lang/String;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "local_flag_write"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "client"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    const-string v4, "service"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-eq v3, v1, :cond_7

    if-eq v3, v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->d()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/s;->a()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v4

    invoke-virtual {v3, v0, v4, v2}, Lcom/google/android/gms/ads/internal/js/function/b;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)Lcom/google/android/gms/ads/internal/js/function/j;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->d()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/s;->a()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v4

    invoke-virtual {v3, v0, v4, v2}, Lcom/google/android/gms/ads/internal/js/function/b;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)Lcom/google/android/gms/ads/internal/js/function/j;

    move-result-object v0

    :goto_2
    sget-object v2, Lcom/google/android/gms/ads/internal/js/function/g;->c:Lcom/google/android/gms/ads/internal/js/function/f;

    sget-object v3, Lcom/google/android/gms/ads/internal/js/function/g;->c:Lcom/google/android/gms/ads/internal/js/function/f;

    const-string v4, "google.afma.sdkConstants.getSdkConstants"

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/ads/internal/js/function/j;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/n;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    new-instance v4, Lcom/google/android/gms/ads/internal/request/x;

    invoke-direct {v4, v2, v0, v3}, Lcom/google/android/gms/ads/internal/request/x;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/js/function/n;Lcom/google/android/gms/ads/internal/util/client/s;)V

    iput-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->c:Lcom/google/android/gms/ads/internal/request/x;

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->h:Z

    :goto_3
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->h:Z

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->c:Lcom/google/android/gms/ads/internal/request/x;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/request/x;->a()Lm/chw;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->b:Z

    if-nez v1, :cond_9

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/h;->i:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/common/bo;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/bo;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/bp;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_9
    const-string v1, "persistFlagsClient"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/future/h;->a(Lm/chw;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->c()V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->c()V

    return-void
.end method
