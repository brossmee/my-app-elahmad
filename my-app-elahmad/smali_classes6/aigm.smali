.class public final Laigm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laigy;


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Laltj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laigl;

    invoke-direct {v0}, Laigl;-><init>()V

    sput-object v0, Laigm;->a:Laigy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laigm;->b:Ljava/lang/Object;

    const-string v0, "checkin_scheduled_checkin_storage"

    invoke-static {p1, v0}, Laifw;->a(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p1

    iput-object p1, p0, Laigm;->c:Laltj;

    return-void
.end method


# virtual methods
.method final a()Lequn;
    .locals 11

    iget-object v0, p0, Laigm;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laigm;->c:Laltj;

    const-string v2, "key_scheduled_checkin_time"

    invoke-virtual {v1, v2}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance v1, Laigk;

    iget-object v2, p0, Laigm;->c:Laltj;

    const-string v3, "key_scheduled_checkin_time"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object v4, p0, Laigm;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v6, p0, Laigm;->c:Laltj;

    const-string v7, "CheckinService_fetchSystemUpdates"

    invoke-virtual {v6, v7}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const-string v6, "CheckinService_fetchSystemUpdates"

    iget-object v8, p0, Laigm;->c:Laltj;

    const-string v9, "CheckinService_fetchSystemUpdates"

    invoke-virtual {v8, v9, v7}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v6, p0, Laigm;->c:Laltj;

    const-string v8, "CheckinService_forceCheckin"

    invoke-virtual {v6, v8}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "CheckinService_forceCheckin"

    iget-object v8, p0, Laigm;->c:Laltj;

    const-string v9, "CheckinService_forceCheckin"

    invoke-virtual {v8, v9, v7}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    iget-object v6, p0, Laigm;->c:Laltj;

    const-string v8, "CheckinService_logUploadPolicy"

    invoke-virtual {v6, v8}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "CheckinService_logUploadPolicy"

    iget-object v8, p0, Laigm;->c:Laltj;

    const-string v9, "CheckinService_logUploadPolicy"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v6, p0, Laigm;->c:Laltj;

    const-string v8, "checkin_source_package"

    invoke-virtual {v6, v8}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "checkin_source_package"

    iget-object v8, p0, Laigm;->c:Laltj;

    const-string v9, "checkin_source_package"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, p0, Laigm;->c:Laltj;

    const-string v8, "checkin_source_class"

    invoke-virtual {v6, v8}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "checkin_source_class"

    iget-object v8, p0, Laigm;->c:Laltj;

    const-string v9, "checkin_source_class"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v6, p0, Laigm;->c:Laltj;

    const-string v8, "checkin_source_force"

    invoke-virtual {v6, v8}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "checkin_source_force"

    iget-object v8, p0, Laigm;->c:Laltj;

    const-string v9, "checkin_source_force"

    invoke-virtual {v8, v9, v7}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    iget-object v6, p0, Laigm;->c:Laltj;

    const-string v8, "checkin_task_tag"

    invoke-virtual {v6, v8}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "checkin_task_tag"

    iget-object v8, p0, Laigm;->c:Laltj;

    const-string v9, "checkin_task_tag"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v6, p0, Laigm;->c:Laltj;

    const-string v8, "CheckinService_onStart_checkinReason"

    invoke-virtual {v6, v8}, Laltj;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "CheckinService_onStart_checkinReason"

    iget-object p0, p0, Laigm;->c:Laltj;

    const-string v8, "CheckinService_onStart_checkinReason"

    invoke-virtual {p0, v8, v7}, Laltj;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v5, v6, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {v1, v2, v3, v5}, Laigk;-><init>(JLandroid/os/Bundle;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Laigm;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laigm;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final c(Laigk;)V
    .locals 5

    iget-object v0, p0, Laigm;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laigm;->c:Laltj;

    invoke-virtual {v1}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "key_scheduled_checkin_time"

    iget-wide v3, p1, Laigk;->a:J

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p1, Laigk;->b:Landroid/os/Bundle;

    iget-object v1, p0, Laigm;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Laigm;->c:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "CheckinService_fetchSystemUpdates"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "CheckinService_fetchSystemUpdates"

    const-string v3, "CheckinService_fetchSystemUpdates"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    const-string v2, "CheckinService_forceCheckin"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "CheckinService_forceCheckin"

    const-string v3, "CheckinService_forceCheckin"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    const-string v2, "CheckinService_logUploadPolicy"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "CheckinService_logUploadPolicy"

    const-string v3, "CheckinService_logUploadPolicy"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    const-string v2, "checkin_source_package"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "checkin_source_package"

    const-string v3, "checkin_source_package"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    const-string v2, "checkin_source_class"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "checkin_source_class"

    const-string v3, "checkin_source_class"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    const-string v2, "checkin_source_force"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "checkin_source_force"

    const-string v3, "checkin_source_force"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_5
    const-string v2, "checkin_task_tag"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "checkin_task_tag"

    const-string v3, "checkin_task_tag"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    const-string v2, "CheckinService_onStart_checkinReason"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "CheckinService_onStart_checkinReason"

    const-string v3, "CheckinService_onStart_checkinReason"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_7
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
