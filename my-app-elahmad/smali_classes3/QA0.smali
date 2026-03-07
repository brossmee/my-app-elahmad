.class public final LQA0;
.super Ljava/lang/Object;

# interfaces
.implements LjC0;
.implements LfD0;


# instance fields
.field public c:LLu0;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Landroid/content/Context;

.field public final f:LqP0;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final h:Ljava/util/concurrent/Executor;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LqP0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lsw0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LQA0;->i:Z

    iput-boolean v0, p0, LQA0;->j:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LQA0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LQA0;->e:Landroid/content/Context;

    iput-object p2, p0, LQA0;->f:LqP0;

    iput-object p3, p0, LQA0;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p4, p0, LQA0;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final A(LcO0;)V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, LQA0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lrp0;->k:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    :goto_0
    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    sget-object v0, Lrp0;->l:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lrp0;->j:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :catch_0
    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v0

    invoke-virtual {v0}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzh()Ljw0;

    move-result-object v0

    iget-object v0, v0, Ljw0;->e:Ljava/lang/String;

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

    iget-object v0, p0, LQA0;->f:LqP0;

    iget-object v4, p0, LQA0;->e:Landroid/content/Context;

    if-eq v3, v1, :cond_7

    if-eq v3, v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzf()Lns0;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v0}, Lns0;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LqP0;)Lss0;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzf()Lns0;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v0}, Lns0;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LqP0;)Lss0;

    move-result-object v0

    :goto_2
    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    sget-object v3, Lrs0;->b:Lvo0;

    invoke-virtual {v0, v2, v3, v3}, Lss0;->a(Ljava/lang/String;Lqs0;Los0;)Lus0;

    move-result-object v0

    new-instance v2, LLu0;

    iget-object v3, p0, LQA0;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v2, v4, v0, v3}, LLu0;-><init>(Landroid/content/Context;Lus0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    iput-object v2, p0, LQA0;->c:LLu0;

    iput-boolean v1, p0, LQA0;->i:Z

    :goto_3
    iget-boolean v0, p0, LQA0;->i:Z

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, LQA0;->c:LLu0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LLu0;->b()LEH;

    move-result-object v0

    iget-boolean v1, p0, LQA0;->j:Z

    if-nez v1, :cond_9

    sget-object v1, Ljp0;->h:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, LXe0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, LXe0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LQA0;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_9
    const-string v1, "persistFlagsClient"

    invoke-static {v0, v1}, LRb;->B(LEH;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final f0(Lcom/google/android/gms/internal/ads/zzbxu;)V
    .locals 0

    invoke-virtual {p0}, LQA0;->a()V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;)V
    .locals 0

    invoke-virtual {p0}, LQA0;->a()V

    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LQA0;->a()V

    return-void
.end method
