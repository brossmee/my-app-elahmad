.class public abstract LPo0;
.super Ljava/lang/Object;


# static fields
.field public static final A:LFO0;

.field public static final A0:LFO0;

.field public static final B:LFO0;

.field public static final B0:LFO0;

.field public static final C:LFO0;

.field public static final C0:LFO0;

.field public static final D:LFO0;

.field public static final D0:LFO0;

.field public static final E:LFO0;

.field public static final E0:LFO0;

.field public static final F:LFO0;

.field public static final F0:LFO0;

.field public static final G:LFO0;

.field public static final G0:LFO0;

.field public static final H:LFO0;

.field public static final H0:LFO0;

.field public static final I:LFO0;

.field public static final I0:LFO0;

.field public static final J:LFO0;

.field public static final J0:LFO0;

.field public static final K:LFO0;

.field public static final K0:LFO0;

.field public static final L:LFO0;

.field public static final L0:LFO0;

.field public static final M:LFO0;

.field public static final M0:LFO0;

.field public static final N:LFO0;

.field public static final N0:LFO0;

.field public static final O:LFO0;

.field public static final O0:LFO0;

.field public static final P:LFO0;

.field public static final P0:LFO0;

.field public static final Q:LFO0;

.field public static final Q0:LFO0;

.field public static final R:LFO0;

.field public static final R0:LFO0;

.field public static final S:LFO0;

.field public static final S0:LFO0;

.field public static final T:LFO0;

.field public static final T0:LFO0;

.field public static final U:LFO0;

.field public static final U0:LFO0;

.field public static final V:LFO0;

.field public static final V0:LFO0;

.field public static final W:LFO0;

.field public static final W0:LFO0;

.field public static final X:LFO0;

.field public static final X0:LFO0;

.field public static final Y:LFO0;

.field public static final Y0:LFO0;

.field public static final Z:LFO0;

.field public static final a:Ljava/util/List;

.field public static final a0:LFO0;

.field public static final b:LFO0;

.field public static final b0:LFO0;

.field public static final c:LFO0;

.field public static final c0:LFO0;

.field public static final d:LFO0;

.field public static final d0:LFO0;

.field public static final e:LFO0;

.field public static final e0:LFO0;

.field public static final f:LFO0;

.field public static final f0:LFO0;

.field public static final g:LFO0;

.field public static final g0:LFO0;

.field public static final h:LFO0;

.field public static final h0:LFO0;

.field public static final i:LFO0;

.field public static final i0:LFO0;

.field public static final j:LFO0;

.field public static final j0:LFO0;

.field public static final k:LFO0;

.field public static final k0:LFO0;

.field public static final l:LFO0;

.field public static final l0:LFO0;

.field public static final m:LFO0;

.field public static final m0:LFO0;

.field public static final n:LFO0;

.field public static final n0:LFO0;

.field public static final o:LFO0;

.field public static final o0:LFO0;

.field public static final p:LFO0;

.field public static final p0:LFO0;

.field public static final q:LFO0;

.field public static final q0:LFO0;

.field public static final r:LFO0;

.field public static final r0:LFO0;

.field public static final s:LFO0;

.field public static final s0:LFO0;

.field public static final t:LFO0;

.field public static final t0:LFO0;

.field public static final u:LFO0;

.field public static final u0:LFO0;

.field public static final v:LFO0;

.field public static final v0:LFO0;

.field public static final w:LFO0;

.field public static final w0:LFO0;

.field public static final x:LFO0;

.field public static final x0:LFO0;

.field public static final y:LFO0;

.field public static final y0:LFO0;

.field public static final z:LFO0;

.field public static final z0:LFO0;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LPo0;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LJB;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LJB;-><init>(I)V

    const-string v3, "measurement.ad_id_cache_time"

    const/4 v4, 0x0

    invoke-static {v3, v0, v1, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->b:LFO0;

    const-wide/32 v5, 0x36ee80

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, LCQ;

    const/16 v7, 0xc

    invoke-direct {v3, v7}, LCQ;-><init>(I)V

    const-string v8, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-static {v8, v1, v3, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->c:LFO0;

    const-wide/32 v8, 0x5265c00

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, LCQ;

    const/16 v10, 0x12

    invoke-direct {v3, v10}, LCQ;-><init>(I)V

    const-string v11, "measurement.monitoring.sample_period_millis"

    invoke-static {v11, v1, v3, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->d:LFO0;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, LCQ;

    const/16 v11, 0x18

    invoke-direct {v3, v11}, LCQ;-><init>(I)V

    const-string v12, "measurement.config.cache_time"

    invoke-static {v12, v1, v3, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->e:LFO0;

    new-instance v1, Lio;

    invoke-direct {v1, v4}, Lio;-><init>(I)V

    const-string v3, "measurement.config.url_scheme"

    const-string v12, "https"

    invoke-static {v3, v12, v1, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->f:LFO0;

    new-instance v1, LCr;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, LCr;-><init>(I)V

    const-string v13, "measurement.config.url_authority"

    const-string v14, "app-measurement.com"

    invoke-static {v13, v14, v1, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->g:LFO0;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, LCr;

    const/16 v15, 0xe

    invoke-direct {v14, v15}, LCr;-><init>(I)V

    const-string v2, "measurement.upload.max_bundles"

    invoke-static {v2, v13, v14, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->h:LFO0;

    const/high16 v2, 0x10000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, LCr;

    const/16 v1, 0x14

    invoke-direct {v14, v1}, LCr;-><init>(I)V

    const-string v1, "measurement.upload.max_batch_size"

    invoke-static {v1, v13, v14, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->i:LFO0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LCr;

    const/16 v13, 0x1a

    invoke-direct {v2, v13}, LCr;-><init>(I)V

    const-string v14, "measurement.upload.max_bundle_size"

    invoke-static {v14, v1, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->j:LFO0;

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v14, LCQ;

    const/16 v13, 0x9

    invoke-direct {v14, v13}, LCQ;-><init>(I)V

    const-string v13, "measurement.upload.max_events_per_bundle"

    invoke-static {v13, v2, v14, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->k:LFO0;

    const v2, 0x186a0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Lio;

    const/4 v10, 0x6

    invoke-direct {v14, v10}, Lio;-><init>(I)V

    const-string v10, "measurement.upload.max_events_per_day"

    invoke-static {v10, v13, v14, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v10

    sput-object v10, LPo0;->l:LFO0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, LCr;

    const/16 v13, 0xd

    invoke-direct {v10, v13}, LCr;-><init>(I)V

    const-string v14, "measurement.upload.max_error_events_per_day"

    invoke-static {v14, v1, v10, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->m:LFO0;

    const v1, 0xc350

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lio;

    const/16 v14, 0x11

    invoke-direct {v10, v14}, Lio;-><init>(I)V

    const-string v14, "measurement.upload.max_public_events_per_day"

    invoke-static {v14, v1, v10, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->n:LFO0;

    const/16 v1, 0x2710

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, LCr;

    invoke-direct {v10, v11}, LCr;-><init>(I)V

    const-string v14, "measurement.upload.max_conversions_per_day"

    invoke-static {v14, v1, v10, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->o:LFO0;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v14, LJB;

    invoke-direct {v14, v3}, LJB;-><init>(I)V

    const-string v3, "measurement.upload.max_realtime_events_per_day"

    invoke-static {v3, v10, v14, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v3

    sput-object v3, LPo0;->p:LFO0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LJB;

    const/16 v10, 0xb

    invoke-direct {v3, v10}, LJB;-><init>(I)V

    const-string v14, "measurement.store.max_stored_events_per_app"

    invoke-static {v14, v2, v3, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->q:LFO0;

    new-instance v2, LCQ;

    invoke-direct {v2, v1}, LCQ;-><init>(I)V

    const-string v3, "measurement.upload.url"

    const-string v14, "https://app-measurement.com/a"

    invoke-static {v3, v14, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->r:LFO0;

    new-instance v2, LJB;

    invoke-direct {v2, v7}, LJB;-><init>(I)V

    const-string v3, "measurement.sgtm.google_signal.url"

    const-string v14, "https://app-measurement.com/s"

    invoke-static {v3, v14, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    const-wide/32 v2, 0x2932e00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, LCQ;

    invoke-direct {v3, v10}, LCQ;-><init>(I)V

    const-string v14, "measurement.upload.backoff_period"

    invoke-static {v14, v2, v3, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->s:LFO0;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, LJB;

    invoke-direct {v3, v13}, LJB;-><init>(I)V

    const-string v14, "measurement.upload.window_interval"

    invoke-static {v14, v2, v3, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->t:LFO0;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, LJB;

    invoke-direct {v3, v15}, LJB;-><init>(I)V

    const-string v14, "measurement.upload.interval"

    invoke-static {v14, v2, v3, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->u:LFO0;

    new-instance v2, LCQ;

    invoke-direct {v2, v13}, LCQ;-><init>(I)V

    const-string v3, "measurement.upload.realtime_upload_interval"

    invoke-static {v3, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v0

    sput-object v0, LPo0;->v:LFO0;

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LJB;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LJB;-><init>(I)V

    const-string v14, "measurement.upload.debug_upload_interval"

    invoke-static {v14, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v0

    sput-object v0, LPo0;->w:LFO0;

    const-wide/16 v16, 0x1f4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LJB;

    const/16 v14, 0x10

    invoke-direct {v2, v14}, LJB;-><init>(I)V

    const-string v15, "measurement.upload.minimum_delay"

    invoke-static {v15, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v0

    sput-object v0, LPo0;->x:LFO0;

    const-wide/32 v17, 0xea60

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LCQ;

    invoke-direct {v2, v3}, LCQ;-><init>(I)V

    const-string v15, "measurement.alarm_manager.minimum_interval"

    invoke-static {v15, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v0

    sput-object v0, LPo0;->y:LFO0;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LJB;

    const/16 v8, 0x11

    invoke-direct {v2, v8}, LJB;-><init>(I)V

    const-string v8, "measurement.upload.stale_data_deletion_interval"

    invoke-static {v8, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v0

    sput-object v0, LPo0;->z:LFO0;

    const-wide/32 v8, 0x240c8400

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LCQ;

    invoke-direct {v2, v14}, LCQ;-><init>(I)V

    const-string v15, "measurement.upload.refresh_blacklisted_config_interval"

    invoke-static {v15, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v0

    sput-object v0, LPo0;->A:LFO0;

    const-wide/16 v17, 0x3a98

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LJB;

    const/16 v15, 0x12

    invoke-direct {v2, v15}, LJB;-><init>(I)V

    const-string v15, "measurement.upload.initial_upload_delay_time"

    invoke-static {v15, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v0

    sput-object v0, LPo0;->B:LFO0;

    const-wide/32 v17, 0x1b7740

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LCQ;

    const/16 v15, 0x11

    invoke-direct {v2, v15}, LCQ;-><init>(I)V

    const-string v15, "measurement.upload.retry_time"

    invoke-static {v15, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v0

    sput-object v0, LPo0;->C:LFO0;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LJB;

    const/16 v15, 0x13

    invoke-direct {v0, v15}, LJB;-><init>(I)V

    const-string v14, "measurement.upload.retry_count"

    invoke-static {v14, v2, v0, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v0

    sput-object v0, LPo0;->D:LFO0;

    const-wide v18, 0x90321000L

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LJB;

    const/16 v14, 0x14

    invoke-direct {v2, v14}, LJB;-><init>(I)V

    const-string v14, "measurement.upload.max_queue_time"

    invoke-static {v14, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v0

    sput-object v0, LPo0;->E:LFO0;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v14, LCQ;

    invoke-direct {v14, v15}, LCQ;-><init>(I)V

    const-string v15, "measurement.lifetimevalue.max_currency_tracked"

    invoke-static {v15, v2, v14, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->F:LFO0;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v14, LCQ;

    const/16 v15, 0x14

    invoke-direct {v14, v15}, LCQ;-><init>(I)V

    const-string v15, "measurement.audience.filter_result_max_count"

    invoke-static {v15, v2, v14, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->G:LFO0;

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "measurement.upload.max_public_user_properties"

    const/4 v3, 0x0

    invoke-static {v15, v14, v3, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v14

    sput-object v14, LPo0;->H:LFO0;

    const/16 v14, 0x1f4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "measurement.upload.max_event_name_cardinality"

    invoke-static {v15, v14, v3, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v14

    sput-object v14, LPo0;->I:LFO0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "measurement.upload.max_public_event_params"

    invoke-static {v15, v14, v3, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v14

    sput-object v14, LPo0;->J:LFO0;

    const-wide/16 v14, 0x1388

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v15, LJB;

    const/16 v13, 0x16

    invoke-direct {v15, v13}, LJB;-><init>(I)V

    const-string v7, "measurement.service_client.idle_disconnect_millis"

    invoke-static {v7, v14, v15, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v7

    sput-object v7, LPo0;->K:LFO0;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v14, LCQ;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, LCQ;-><init>(I)V

    const-string v15, "measurement.test.boolean_flag"

    invoke-static {v15, v7, v14, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v14

    sput-object v14, LPo0;->L:LFO0;

    new-instance v14, LJB;

    const/16 v15, 0x17

    invoke-direct {v14, v15}, LJB;-><init>(I)V

    const-string v10, "measurement.test.string_flag"

    const-string v1, "---"

    invoke-static {v10, v1, v14, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->M:LFO0;

    const-wide/16 v20, -0x1

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v10, LCQ;

    invoke-direct {v10, v13}, LCQ;-><init>(I)V

    const-string v14, "measurement.test.long_flag"

    invoke-static {v14, v1, v10, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->N:LFO0;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v10, LJB;

    invoke-direct {v10, v11}, LJB;-><init>(I)V

    const-string v14, "measurement.test.cached_long_flag"

    const/4 v11, 0x1

    invoke-static {v14, v1, v10, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, LCQ;

    invoke-direct {v10, v15}, LCQ;-><init>(I)V

    const-string v14, "measurement.test.int_flag"

    invoke-static {v14, v1, v10, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->O:LFO0;

    const-wide/high16 v21, -0x3ff8000000000000L    # -3.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v10, LJB;

    invoke-direct {v10, v2}, LJB;-><init>(I)V

    const-string v14, "measurement.test.double_flag"

    invoke-static {v14, v1, v10, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->P:LFO0;

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, LJB;

    const/16 v14, 0x1a

    invoke-direct {v10, v14}, LJB;-><init>(I)V

    const-string v14, "measurement.experiment.max_ids"

    invoke-static {v14, v1, v10, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->Q:LFO0;

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v14, LJB;

    invoke-direct {v14, v1}, LJB;-><init>(I)V

    const-string v2, "measurement.upload.max_item_scoped_custom_parameters"

    invoke-static {v2, v10, v14, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->R:LFO0;

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v14, LCQ;

    const/16 v15, 0x1a

    invoke-direct {v14, v15}, LCQ;-><init>(I)V

    const-string v15, "measurement.upload.max_event_parameter_value_length"

    invoke-static {v15, v10, v14, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v10

    sput-object v10, LPo0;->S:LFO0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, LJB;

    const/16 v14, 0x1c

    invoke-direct {v10, v14}, LJB;-><init>(I)V

    const-string v15, "measurement.max_bundles_per_iteration"

    invoke-static {v15, v2, v10, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->T:LFO0;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v8, LCQ;

    invoke-direct {v8, v1}, LCQ;-><init>(I)V

    const-string v9, "measurement.sdk.attribution.cache.ttl"

    invoke-static {v9, v2, v8, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->U:LFO0;

    const-wide/32 v8, 0x6ddd00

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v8, LJB;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, LJB;-><init>(I)V

    const-string v10, "measurement.redaction.app_instance_id.ttl"

    invoke-static {v10, v2, v8, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->V:LFO0;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v2, LCQ;

    invoke-direct {v2, v14}, LCQ;-><init>(I)V

    const-string v10, "measurement.rb.attribution.client.min_ad_services_version"

    invoke-static {v10, v8, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->W:LFO0;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, LCr;

    invoke-direct {v8, v4}, LCr;-><init>(I)V

    const-string v10, "measurement.dma_consent.max_daily_dcu_realtime_events"

    invoke-static {v10, v2, v8, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->X:LFO0;

    new-instance v2, LCQ;

    invoke-direct {v2, v9}, LCQ;-><init>(I)V

    const-string v8, "measurement.rb.attribution.uri_scheme"

    invoke-static {v8, v12, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->Y:LFO0;

    new-instance v2, LCr;

    invoke-direct {v2, v11}, LCr;-><init>(I)V

    const-string v8, "measurement.rb.attribution.uri_authority"

    const-string v9, "google-analytics.com"

    invoke-static {v8, v9, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->Z:LFO0;

    new-instance v2, Lio;

    invoke-direct {v2, v11}, Lio;-><init>(I)V

    const-string v8, "measurement.rb.attribution.uri_path"

    const-string v9, "privacy-sandbox/register-app-conversion"

    invoke-static {v8, v9, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->a0:LFO0;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, LCr;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LCr;-><init>(I)V

    const-string v8, "measurement.session.engagement_interval"

    invoke-static {v8, v2, v5, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->b0:LFO0;

    new-instance v2, Lio;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Lio;-><init>(I)V

    const-string v8, "measurement.rb.attribution.app_allowlist"

    const-string v9, "com.labpixies.flood,com.sofascore.results,games.spearmint.triplecrush,com.block.juggle,io.supercent.linkedcubic,com.cdtg.gunsound,com.corestudios.storemanagementidle,com.cdgames.fidget3d,io.supercent.burgeridle,io.supercent.pizzaidle,jp.ne.ibis.ibispaintx.app,com.dencreak.dlcalculator,com.ebay.kleinanzeigen,de.wetteronline.wetterapp,com.game.shape.shift,com.champion.cubes,bubbleshooter.orig,com.wolt.android,com.master.hotelmaster,com.games.bus.arrival,com.playstrom.dop2,com.huuuge.casino.slots,com.ig.spider.fighting,com.jura.coloring.page,com.rikkogame.ragdoll2,com.ludo.king,com.sigma.prank.sound.haircut,com.crazy.block.robo.monster.cliffs.craft,com.fugo.wow,com.maps.locator.gps.gpstracker.phone,com.gamovation.tileclub,com.pronetis.ironball2,com.meesho.supply,pdf.pdfreader.viewer.editor.free,com.dino.race.master,com.ig.moto.racing,ai.photo.enhancer.photoclear,com.duolingo,com.candle.magic_piano,com.free.vpn.super.hotspot.open,sg.bigo.live,com.cdg.tictactoe,com.zhiliaoapp.musically.go,com.wildspike.wormszone,com.mast.status.video.edit,com.vyroai.photoeditorone,com.pujiagames.deeeersimulator,com.superbinogo.jungleboyadventure,com.trustedapp.pdfreaderpdfviewer,com.artimind.aiart.artgenerator.artavatar,de.cellular.ottohybrid,com.zeptolab.cats.google,in.crossy.daily_crossword"

    invoke-static {v8, v9, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->c0:LFO0;

    new-instance v2, LCr;

    invoke-direct {v2, v0}, LCr;-><init>(I)V

    const-string v8, "measurement.rb.attribution.user_properties"

    const-string v9, "_npa,npa"

    invoke-static {v8, v9, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->d0:LFO0;

    new-instance v2, Lio;

    invoke-direct {v2, v6}, Lio;-><init>(I)V

    const-string v6, "measurement.rb.attribution.event_params"

    const-string v8, "value|currency"

    invoke-static {v6, v8, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->e0:LFO0;

    new-instance v2, LCr;

    const/4 v6, 0x5

    invoke-direct {v2, v6}, LCr;-><init>(I)V

    const-string v8, "measurement.rb.attribution.query_parameters_to_remove"

    const-string v9, ""

    invoke-static {v8, v9, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->f0:LFO0;

    const-wide/32 v8, 0x48190800

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v8, Lio;

    invoke-direct {v8, v0}, Lio;-><init>(I)V

    const-string v0, "measurement.rb.attribution.max_queue_time"

    invoke-static {v0, v2, v8, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v0

    sput-object v0, LPo0;->g0:LFO0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, LCr;

    const/4 v8, 0x6

    invoke-direct {v2, v8}, LCr;-><init>(I)V

    const-string v8, "measurement.collection.log_event_and_bundle_v2"

    invoke-static {v8, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    const-string v2, "measurement.quality.checksum"

    invoke-static {v2, v7, v3, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->h0:LFO0;

    new-instance v2, Lio;

    invoke-direct {v2, v6}, Lio;-><init>(I)V

    const-string v3, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-static {v3, v7, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->i0:LFO0;

    new-instance v2, LCr;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v6, "measurement.audience.refresh_event_count_filters_timestamp"

    invoke-static {v6, v7, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->j0:LFO0;

    new-instance v2, Lio;

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-static {v3, v7, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->k0:LFO0;

    new-instance v2, LCr;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v3, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    invoke-static {v3, v7, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->l0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.integration.disable_firebase_instance_id"

    invoke-static {v3, v7, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->m0:LFO0;

    new-instance v2, LCr;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v3, "measurement.collection.service.update_with_analytics_fix"

    invoke-static {v3, v7, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->n0:LFO0;

    const v2, 0x31b50

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lio;

    const/16 v6, 0x9

    invoke-direct {v3, v6}, Lio;-><init>(I)V

    const-string v6, "measurement.service.storage_consent_support_version"

    invoke-static {v6, v2, v3, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->o0:LFO0;

    new-instance v2, LCr;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v3, "measurement.service.store_null_safelist"

    invoke-static {v3, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->p0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.service.store_safelist"

    invoke-static {v3, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->q0:LFO0;

    new-instance v2, LCr;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v3, "measurement.session_stitching_token_enabled"

    invoke-static {v3, v7, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->r0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.sgtm.service"

    invoke-static {v3, v0, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->s0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.sgtm.preview_mode_enabled"

    invoke-static {v3, v0, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->t0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.sgtm.app_allowlist"

    const-string v6, "de.zalando.mobile.internal,de.zalando.mobile.internal.debug,de.zalando.lounge.dev,grit.storytel.app,com.rbc.mobile.android,com.rbc.mobile.android,com.dylvian.mango.activities,com.home24.android,com.home24.android.staging,se.lf.mobile.android,se.lf.mobile.android.beta,se.lf.mobile.android.rc,se.lf.mobile.android.test,se.lf.mobile.android.test.debug,com.boots.flagship.android,com.boots.flagshiproi.android,de.zalando.mobile,com.trivago,com.getyourguide.android,es.mobail.meliarewards,se.nansen.coop.debug,se.nansen.coop,se.coop.coop.qa,com.booking,com.google.firebaseengage,com.mse.mseapp.dev,com.mse.mseapp,pl.eobuwie.eobuwieapp,br.com.eventim.mobile.app.Android,ch.ticketcorner.mobile.app.Android,de.eventim.mobile.app.Android,dk.billetlugen.mobile.app.Android,nl.eventim.mobile.app.Android,com.asos.app,com.blueshieldca.prod,dk.magnetix.tivoliapp,matas.matas.internal,nl.omoda"

    invoke-static {v3, v6, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->u0:LFO0;

    new-instance v2, LCr;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v3, "measurement.sgtm.upload_queue"

    invoke-static {v3, v7, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    new-instance v2, Lio;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.sgtm.google_signal.enable"

    invoke-static {v3, v7, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    new-instance v2, LCr;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v3, "measurement.gmscore_feature_tracking"

    invoke-static {v3, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->v0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.fix_health_monitor_stack_trace"

    invoke-static {v3, v0, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->w0:LFO0;

    new-instance v2, LCr;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v3, "measurement.item_scoped_custom_parameters.client"

    invoke-static {v3, v0, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->x0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.item_scoped_custom_parameters.service"

    invoke-static {v3, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->y0:LFO0;

    new-instance v2, LCr;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v3, "measurement.rb.attribution.service"

    invoke-static {v3, v0, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->z0:LFO0;

    new-instance v2, LCr;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v3, "measurement.rb.attribution.client2"

    invoke-static {v3, v0, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->A0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.rb.attribution.uuid_generation"

    invoke-static {v3, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->B0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-static {v3, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->C0:LFO0;

    new-instance v2, LCr;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v3, "measurement.rb.attribution.followup1.service"

    invoke-static {v3, v7, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    new-instance v2, Lio;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.rb.attribution.registration_regardless_consent"

    invoke-static {v3, v7, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->D0:LFO0;

    new-instance v2, LCr;

    invoke-direct {v2, v13}, LCr;-><init>(I)V

    const-string v3, "measurement.rb.attribution.ad_campaign_info"

    invoke-static {v3, v7, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->E0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.rb.attribution.improved_retry"

    invoke-static {v3, v0, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->F0:LFO0;

    new-instance v2, LCr;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v3, "measurement.client.sessions.enable_fix_background_engagement"

    invoke-static {v3, v7, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->G0:LFO0;

    new-instance v2, Lio;

    invoke-direct {v2, v13}, Lio;-><init>(I)V

    const-string v3, "measurement.client.sessions.enable_pause_engagement_in_background"

    invoke-static {v3, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->H0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.dma_consent.service_dcu_event2"

    invoke-static {v3, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->I0:LFO0;

    new-instance v2, LCr;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, LCr;-><init>(I)V

    const-string v3, "measurement.dma_consent.services_database_update_fix"

    invoke-static {v3, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->J0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.service.deferred_first_open"

    invoke-static {v3, v0, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->K0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.gbraid_campaign.gbraid.client.dev"

    invoke-static {v3, v7, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->L0:LFO0;

    new-instance v2, LCr;

    invoke-direct {v2, v1}, LCr;-><init>(I)V

    const-string v3, "measurement.gbraid_campaign.gbraid.service"

    invoke-static {v3, v7, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->M0:LFO0;

    new-instance v2, Lio;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lio;-><init>(I)V

    const-string v3, "measurement.increase_param_lengths"

    invoke-static {v3, v0, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->N0:LFO0;

    new-instance v2, LCr;

    invoke-direct {v2, v14}, LCr;-><init>(I)V

    const-string v3, "measurement.disable_npa_for_dasher_and_unicorn"

    invoke-static {v3, v0, v2, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v2

    sput-object v2, LPo0;->O0:LFO0;

    new-instance v2, Lio;

    invoke-direct {v2, v1}, Lio;-><init>(I)V

    const-string v1, "measurement.consent_regional_defaults.service"

    invoke-static {v1, v7, v2, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->P0:LFO0;

    new-instance v1, Lio;

    invoke-direct {v1, v14}, Lio;-><init>(I)V

    const-string v2, "measurement.consent_regional_defaults.client2"

    invoke-static {v2, v7, v1, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->Q0:LFO0;

    new-instance v1, LCQ;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LCQ;-><init>(I)V

    const-string v2, "measurement.service.consent.pfo_on_fx"

    invoke-static {v2, v0, v1, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->R0:LFO0;

    new-instance v1, LJB;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LJB;-><init>(I)V

    const-string v2, "measurement.service.consent.params_on_fx"

    invoke-static {v2, v0, v1, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->S0:LFO0;

    new-instance v1, LCQ;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LCQ;-><init>(I)V

    const-string v2, "measurement.service.consent.app_start_fix"

    invoke-static {v2, v0, v1, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->T0:LFO0;

    new-instance v1, LJB;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LJB;-><init>(I)V

    const-string v2, "measurement.consent.stop_reset_on_storage_denied.client"

    invoke-static {v2, v0, v1, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->U0:LFO0;

    new-instance v1, LCQ;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LCQ;-><init>(I)V

    const-string v2, "measurement.consent.stop_reset_on_storage_denied.service"

    invoke-static {v2, v0, v1, v11}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->V0:LFO0;

    new-instance v1, LJB;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LJB;-><init>(I)V

    const-string v2, "measurement.consent.scrub_audience_data_analytics_consent"

    invoke-static {v2, v0, v1, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->W0:LFO0;

    new-instance v1, LCQ;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LCQ;-><init>(I)V

    const-string v2, "measurement.consent.fix_first_open_count_from_snapshot"

    invoke-static {v2, v0, v1, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v1

    sput-object v1, LPo0;->X0:LFO0;

    new-instance v1, LCr;

    invoke-direct {v1, v5}, LCr;-><init>(I)V

    const-string v2, "measurement.fix_engagement_on_reset_analytics_data"

    invoke-static {v2, v0, v1, v4}, LPo0;->a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;

    move-result-object v0

    sput-object v0, LPo0;->Y0:LFO0;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;LZN0;Z)LFO0;
    .locals 1

    new-instance v0, LFO0;

    invoke-direct {v0, p0, p1, p2}, LFO0;-><init>(Ljava/lang/String;Ljava/lang/Object;LZN0;)V

    if-eqz p3, :cond_0

    sget-object p0, LPo0;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
