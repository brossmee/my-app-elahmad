.class public final Lanfn;
.super Ljava/lang/Object;

# interfaces
.implements Lanfl;


# static fields
.field public static final a:Lergd;

.field public static final b:Lergd;

.field private static d:Lanfn;


# instance fields
.field public final c:Laltj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfucz;->c:Lfucz;

    sget-object v1, Lfucz;->b:Lfucz;

    const-string v2, "constellation_consent"

    const-string v3, "raster_consent"

    invoke-static {v0, v3, v1, v2}, Lergd;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lanfn;->a:Lergd;

    sget-object v0, Lfucz;->c:Lfucz;

    const-string v1, "raster_consent_version"

    invoke-static {v0, v1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lanfn;->b:Lergd;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laltj;

    invoke-static {}, Lfwwh;->e()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Lfwwh;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    const-string v1, "constellation_prefs"

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z[B)V

    iput-object v0, p0, Lanfn;->c:Laltj;

    return-void
.end method

.method public static declared-synchronized A(Landroid/content/Context;)Lanfn;
    .locals 2

    const-class v0, Lanfn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lanfn;->d:Lanfn;

    if-nez v1, :cond_0

    new-instance v1, Lanfn;

    invoke-direct {v1, p0}, Lanfn;-><init>(Landroid/content/Context;)V

    sput-object v1, Lanfn;->d:Lanfn;

    :cond_0
    sget-object p0, Lanfn;->d:Lanfn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object p0, p0, Lanfn;->c:Laltj;

    const-string v0, "last_consent_checked_timestamp_for_trigger_millis"

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 3

    iget-object p0, p0, Lanfn;->c:Laltj;

    const-string v0, "last_consent_check_with_server_time_millis"

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 3

    iget-object p0, p0, Lanfn;->c:Laltj;

    const-string v0, "last_client_state_check_timestamp_millis"

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 3

    iget-object p0, p0, Lanfn;->c:Laltj;

    const-string v0, "last_sync_with_server_time_millis"

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 3

    iget-object p0, p0, Lanfn;->c:Laltj;

    const-string v0, "next_sync_timestamp_in_millis"

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 3

    iget-object p0, p0, Lanfn;->c:Laltj;

    const-string v0, "primary_device_id"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Landroid/util/Pair;
    .locals 3

    iget-object p0, p0, Lanfn;->c:Laltj;

    const-string v0, "next_sync_retry_timestamp_and_index_in_millis"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lanqz;->e()V

    invoke-static {p0}, Lanqz;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    new-instance p0, Landroid/util/Pair;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance v0, Landroid/util/Pair;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h(Lfucz;)Lfufe;
    .locals 2

    sget-object v0, Lanfn;->a:Lergd;

    invoke-virtual {v0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lfufe;->a:Lfufe;

    return-object p0

    :cond_0
    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {v0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Lfufe;->b(I)Lfufe;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lanfn;->c:Laltj;

    const-string v0, "droidguard_token"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "private_key"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "public_key"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "sync_retry_scheduling_frozen_timestamp_in_millis"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "next_sync_retry_timestamp_and_index_in_millis"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final n(Ljava/lang/Boolean;)V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "automatic_cost_setting"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "device_consent"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "is_public_key_acked"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final q(J)V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_consent_checked_timestamp_for_trigger_millis"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final r(J)V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_consent_check_with_server_time_millis"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final s(J)V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_sync_with_server_time_millis"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final t(J)V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "next_sync_timestamp_in_millis"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final u(J)V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "previous_session_sync_timestamp_millis"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final v(J)V
    .locals 1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "primary_device_id"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final w(JI)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lanfn;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "next_sync_retry_timestamp_and_index_in_millis"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final x()Z
    .locals 2

    iget-object p0, p0, Lanfn;->c:Laltj;

    const-string v0, "automatic_cost_setting"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 2

    iget-object p0, p0, Lanfn;->c:Laltj;

    const-string v0, "checkers_active"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final z()Z
    .locals 2

    iget-object p0, p0, Lanfn;->c:Laltj;

    const-string v0, "device_consent"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
