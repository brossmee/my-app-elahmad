.class public final synthetic Lahql;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahqm;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahqm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahql;->a:Lahqm;

    iput-object p2, p0, Lahql;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lahql;->a:Lahqm;

    iget-object v0, v0, Lahqm;->a:Lahqo;

    iget-object v1, v0, Lahqo;->j:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, Lahql;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-object v1, v0, Lahqo;->i:Lcom/google/android/gms/cast_mirroring/JGCastLogger;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/cast/JGCastLogger;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lahqo;->i:Lcom/google/android/gms/cast_mirroring/JGCastLogger;

    :cond_1
    iget-object v1, v0, Lahqo;->b:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lahrt;->p:Landroid/content/Context;

    new-instance v3, Lcom/google/android/gms/cast_mirroring/JGCastLogger;

    invoke-direct {v3, v1}, Lcom/google/android/gms/cast_mirroring/JGCastLogger;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lahqo;->i:Lcom/google/android/gms/cast_mirroring/JGCastLogger;

    :cond_2
    iget-object v1, v0, Lahrt;->p:Landroid/content/Context;

    new-instance v3, Lahqn;

    invoke-direct {v3, v0}, Lahqn;-><init>(Lahqo;)V

    iget-object v4, v0, Lahqo;->k:Landroid/content/Intent;

    new-instance v5, Lcom/google/android/gms/cast_mirroring/JGCastService;

    invoke-direct {v5, v1, v3, v4}, Lcom/google/android/gms/cast_mirroring/JGCastService;-><init>(Landroid/content/Context;Lnxd;Landroid/content/Intent;)V

    iget-object v1, v0, Lahqo;->i:Lcom/google/android/gms/cast_mirroring/JGCastLogger;

    if-eqz v1, :cond_3

    iget-boolean v3, v5, Lcom/google/android/cast/JGCastService;->mDidLoadLibrary:Z

    if-eqz v3, :cond_3

    invoke-virtual {v5, v1}, Lcom/google/android/cast/JGCastService;->native_setLogger(Lcom/google/android/cast/JGCastLogger;)V

    :cond_3
    iget-object v1, v0, Lahqo;->e:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v1, v3

    iget-object v3, v0, Lahqo;->d:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, -0x80000000

    or-int/2addr v1, v3

    :cond_4
    iget-object v3, v0, Lahqo;->f:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    or-int/lit8 v1, v1, 0x4

    :cond_5
    iget v3, v0, Lahqo;->g:I

    iget-object v4, v0, Lahqo;->o:Laicf;

    or-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "createSourceOrSink, flags = 0x%x"

    invoke-virtual {v4, v6, v3}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ipAddress"

    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "jsonConfig"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, p0, v3, v1}, Lcom/google/android/gms/cast_mirroring/JGCastService;->b(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v1, v0, Lahqo;->o:Laicf;

    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "failed to createSourceOrSink:"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object v5, v0, Lahqo;->h:Lcom/google/android/gms/cast_mirroring/JGCastService;

    return-void
.end method
