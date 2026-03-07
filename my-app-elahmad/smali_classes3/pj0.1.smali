.class public final Lpj0;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LO4;


# direct methods
.method public synthetic constructor <init>(LO4;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lpj0;->c:I

    iput-object p1, p0, Lpj0;->d:LO4;

    const/4 p1, 0x0

    const/4 p4, 0x1

    invoke-direct {p0, p2, p3, p1, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 9

    iget v0, p0, Lpj0;->c:I

    iget-object v1, p0, Lpj0;->d:LO4;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    check-cast v1, LtQ0;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Opening the local database failed, dropping and recreating it"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    const-string v2, "google_app_measurement_local.db"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v3, "Failed to delete corrupted local db file"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Failed to open local database. Events will bypass local storage"

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_0
    move-object v0, v1

    check-cast v0, LFh0;

    iget-object v2, v0, LFh0;->g:LmI;

    iget-wide v3, v2, LmI;->c:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v2, LmI;->d:Ljava/lang/Object;

    check-cast v3, Lq8;

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v2, LmI;->c:J

    sub-long/2addr v3, v7

    const-wide/32 v7, 0x36ee80

    cmp-long v2, v3, v7

    if-ltz v2, :cond_3

    :goto_1
    :try_start_2
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catch_3
    iget-object v2, v0, LFh0;->g:LmI;

    iget-object v3, v2, LmI;->d:Ljava/lang/Object;

    check-cast v3, Lq8;

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, LmI;->c:J

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v3, "Opening the database failed, dropping and recreating it"

    iget-object v2, v2, LeS0;->h:LGS0;

    invoke-virtual {v2, v3}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, LO4;->zza()Landroid/content/Context;

    move-result-object v2

    const-string v3, "google_app_measurement.db"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v4, "Failed to delete corrupted db file"

    iget-object v2, v2, LeS0;->h:LGS0;

    invoke-virtual {v2, v3, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :try_start_3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    check-cast v1, LFh0;

    iget-object v1, v1, LFh0;->g:LmI;

    iput-wide v5, v1, LmI;->c:J
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4

    move-object v0, v2

    :goto_2
    return-object v0

    :catch_4
    move-exception v1

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Failed to open freshly created database"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v1, "Database open failed"

    invoke-direct {v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget v0, p0, Lpj0;->c:I

    iget-object v1, p0, Lpj0;->d:LO4;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LtQ0;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-static {v0, p1}, LeZ0;->y0(LeS0;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :pswitch_0
    check-cast v1, LFh0;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-static {v0, p1}, LeZ0;->y0(LeS0;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 14

    iget v0, p0, Lpj0;->c:I

    iget-object v1, p0, Lpj0;->d:LO4;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LtQ0;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v6, "type,entry"

    const/4 v7, 0x0

    const-string v4, "messages"

    const-string v5, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, LFh0;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    sget-object v7, LFh0;->h:[Ljava/lang/String;

    const-string v6, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    const-string v4, "events"

    const-string v5, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v12, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count"

    const/4 v13, 0x0

    const-string v10, "events_snapshot"

    const-string v11, "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;"

    move-object v9, p1

    invoke-static/range {v8 .. v13}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v6, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    const/4 v7, 0x0

    const-string v4, "conditional_properties"

    const-string v5, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    invoke-static/range {v2 .. v7}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v8

    sget-object v13, LFh0;->i:[Ljava/lang/String;

    const-string v12, "app_id,name,set_timestamp,value"

    const-string v10, "user_attributes"

    const-string v11, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    invoke-static/range {v8 .. v13}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    sget-object v7, LFh0;->j:[Ljava/lang/String;

    const-string v6, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    const-string v4, "apps"

    const-string v5, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    invoke-static/range {v2 .. v7}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v8

    sget-object v13, LFh0;->l:[Ljava/lang/String;

    const-string v12, "app_id,bundle_end_timestamp,data"

    const-string v10, "queue"

    const-string v11, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    invoke-static/range {v8 .. v13}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v6, "app_id,metadata_fingerprint,metadata"

    const/4 v7, 0x0

    const-string v4, "raw_events_metadata"

    const-string v5, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    invoke-static/range {v2 .. v7}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v8

    sget-object v13, LFh0;->k:[Ljava/lang/String;

    const-string v12, "app_id,name,timestamp,metadata_fingerprint,data"

    const-string v10, "raw_events"

    const-string v11, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    invoke-static/range {v8 .. v13}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    sget-object v7, LFh0;->m:[Ljava/lang/String;

    const-string v6, "app_id,audience_id,filter_id,event_name,data"

    const-string v4, "event_filters"

    const-string v5, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    invoke-static/range {v2 .. v7}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v8

    sget-object v13, LFh0;->n:[Ljava/lang/String;

    const-string v12, "app_id,audience_id,filter_id,property_name,data"

    const-string v10, "property_filters"

    const-string v11, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    invoke-static/range {v8 .. v13}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v6, "app_id,audience_id,current_results"

    const/4 v7, 0x0

    const-string v4, "audience_filter_values"

    const-string v5, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    invoke-static/range {v2 .. v7}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v8

    sget-object v13, LFh0;->o:[Ljava/lang/String;

    const-string v12, "app_id,first_open_count"

    const-string v10, "app2"

    const-string v11, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    invoke-static/range {v8 .. v13}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v6, "app_id,event_id,children_to_process,main_event"

    const-string v4, "main_event_params"

    const-string v5, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    invoke-static/range {v2 .. v7}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v8

    const-string v12, "app_id,parameters"

    const/4 v13, 0x0

    const-string v10, "default_event_params"

    const-string v11, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    invoke-static/range {v8 .. v13}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    sget-object v7, LFh0;->p:[Ljava/lang/String;

    const-string v6, "app_id,consent_state"

    const-string v4, "consent_settings"

    const-string v5, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    invoke-static/range {v2 .. v7}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LS91;->a()V

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v8

    sget-object v13, LFh0;->q:[Ljava/lang/String;

    const-string v12, "app_id,trigger_uri,source,timestamp_millis"

    const-string v10, "trigger_uris"

    const-string v11, "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);"

    move-object v9, p1

    invoke-static/range {v8 .. v13}, LeZ0;->z0(LeS0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
