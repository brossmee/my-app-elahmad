.class public final LMV0;
.super LV41;


# static fields
.field public static final C:Landroid/util/Pair;


# instance fields
.field public final A:LY71;

.field public final B:LVW;

.field public e:Landroid/content/SharedPreferences;

.field public final f:Ljava/lang/Object;

.field public g:Landroid/content/SharedPreferences;

.field public h:Lhf;

.field public final i:LY71;

.field public final j:LlR;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:J

.field public final n:LY71;

.field public final o:LxW0;

.field public final p:LlR;

.field public final q:LVW;

.field public final r:LxW0;

.field public final s:LY71;

.field public final t:LY71;

.field public u:Z

.field public final v:LxW0;

.field public final w:LxW0;

.field public final x:LY71;

.field public final y:LlR;

.field public final z:LlR;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LMV0;->C:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(LC31;)V
    .locals 4

    invoke-direct {p0, p1}, LV41;-><init>(LC31;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMV0;->f:Ljava/lang/Object;

    new-instance p1, LY71;

    const-string v0, "session_timeout"

    const-wide/32 v1, 0x1b7740

    invoke-direct {p1, p0, v0, v1, v2}, LY71;-><init>(LMV0;Ljava/lang/String;J)V

    iput-object p1, p0, LMV0;->n:LY71;

    new-instance p1, LxW0;

    const-string v0, "start_new_session"

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, LxW0;-><init>(LMV0;Ljava/lang/String;Z)V

    iput-object p1, p0, LMV0;->o:LxW0;

    new-instance p1, LY71;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, LY71;-><init>(LMV0;Ljava/lang/String;J)V

    iput-object p1, p0, LMV0;->s:LY71;

    new-instance p1, LY71;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, LY71;-><init>(LMV0;Ljava/lang/String;J)V

    iput-object p1, p0, LMV0;->t:LY71;

    new-instance p1, LlR;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, LlR;-><init>(LMV0;Ljava/lang/String;)V

    iput-object p1, p0, LMV0;->p:LlR;

    new-instance p1, LVW;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {p1, p0, v0}, LVW;-><init>(LMV0;Ljava/lang/String;)V

    iput-object p1, p0, LMV0;->q:LVW;

    new-instance p1, LxW0;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, LxW0;-><init>(LMV0;Ljava/lang/String;Z)V

    iput-object p1, p0, LMV0;->r:LxW0;

    new-instance p1, LY71;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, LY71;-><init>(LMV0;Ljava/lang/String;J)V

    iput-object p1, p0, LMV0;->i:LY71;

    const-string p1, "app_install_time"

    invoke-static {p1}, Lem0;->g(Ljava/lang/String;)V

    new-instance p1, LlR;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, LlR;-><init>(LMV0;Ljava/lang/String;)V

    iput-object p1, p0, LMV0;->j:LlR;

    new-instance p1, LxW0;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, LxW0;-><init>(LMV0;Ljava/lang/String;Z)V

    iput-object p1, p0, LMV0;->v:LxW0;

    new-instance p1, LxW0;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, LxW0;-><init>(LMV0;Ljava/lang/String;Z)V

    iput-object p1, p0, LMV0;->w:LxW0;

    new-instance p1, LY71;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, LY71;-><init>(LMV0;Ljava/lang/String;J)V

    iput-object p1, p0, LMV0;->x:LY71;

    new-instance p1, LlR;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, LlR;-><init>(LMV0;Ljava/lang/String;)V

    iput-object p1, p0, LMV0;->y:LlR;

    new-instance p1, LlR;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, LlR;-><init>(LMV0;Ljava/lang/String;)V

    iput-object p1, p0, LMV0;->z:LlR;

    new-instance p1, LY71;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, LY71;-><init>(LMV0;Ljava/lang/String;J)V

    iput-object p1, p0, LMV0;->A:LY71;

    new-instance p1, LVW;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0}, LVW;-><init>(LMV0;Ljava/lang/String;)V

    iput-object p1, p0, LMV0;->B:LVW;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Landroid/util/SparseArray;)V
    .locals 5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [J

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    aput v3, v0, v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uriSources"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "uriTimestamps"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v0, p0, LMV0;->q:LVW;

    invoke-virtual {v0, p1}, LVW;->C(Landroid/os/Bundle;)V

    return-void
.end method

.method public final n(I)Z
    .locals 3

    invoke-virtual {p0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_source"

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1, v0}, Ld51;->h(II)Z

    move-result p1

    return p1
.end method

.method public final o(J)Z
    .locals 3

    iget-object v0, p0, LMV0;->n:LY71;

    invoke-virtual {v0}, LY71;->zza()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, LMV0;->s:LY71;

    invoke-virtual {v0}, LY71;->zza()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p()V
    .locals 8

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.measurement.prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LMV0;->e:Landroid/content/SharedPreferences;

    const-string v1, "has_been_opened"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LMV0;->u:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LMV0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    new-instance v0, Lhf;

    sget-object v1, LPo0;->d:LFO0;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhf;->d:Ljava/lang/Object;

    const-string v1, "health_monitor"

    invoke-static {v1}, Lem0;->g(Ljava/lang/String;)V

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Lem0;->c(Z)V

    const-string v1, "health_monitor:start"

    iput-object v1, v0, Lhf;->e:Ljava/lang/Object;

    const-string v1, "health_monitor:count"

    iput-object v1, v0, Lhf;->f:Ljava/io/Serializable;

    const-string v1, "health_monitor:value"

    iput-object v1, v0, Lhf;->g:Ljava/lang/Object;

    iput-wide v4, v0, Lhf;->c:J

    iput-object v0, p0, LMV0;->h:Lhf;

    return-void
.end method

.method public final q(Z)V
    .locals 3

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v2, "App measurement setting deferred collection"

    invoke-virtual {v0, v1, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "deferred_analytics_collection"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final r()Landroid/content/SharedPreferences;
    .locals 4

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0}, LV41;->j()V

    iget-object v0, p0, LMV0;->g:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    iget-object v0, p0, LMV0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LMV0;->g:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_preferences"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->p:LGS0;

    const-string v3, "Default prefs file"

    invoke-virtual {v2, v1, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, LMV0;->g:Landroid/content/SharedPreferences;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, LMV0;->g:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final s()Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0}, LV41;->j()V

    iget-object v0, p0, LMV0;->e:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p0, LMV0;->e:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final t()Landroid/util/SparseArray;
    .locals 7

    iget-object v0, p0, LMV0;->q:LVW;

    invoke-virtual {v0}, LVW;->x()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_0
    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v1

    array-length v3, v0

    if-eq v2, v3, :cond_2

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0

    :cond_2
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_3

    aget v4, v1, v3

    aget-wide v5, v0, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final u()Ld51;
    .locals 4

    invoke-virtual {p0}, LO4;->i()V

    invoke-virtual {p0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "consent_source"

    const/16 v3, 0x64

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v0}, Ld51;->f(ILjava/lang/String;)Ld51;

    move-result-object v0

    return-object v0
.end method
