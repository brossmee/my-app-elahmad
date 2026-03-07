.class public final Lk81;
.super Ljava/lang/Object;

# interfaces
.implements Lm81;


# static fields
.field public static final A:Lm11;

.field public static final B:Lm11;

.field public static final C:Lm11;

.field public static final D:Lm11;

.field public static final E:Lm11;

.field public static final F:Lm11;

.field public static final G:Lm11;

.field public static final H:Lm11;

.field public static final I:Lm11;

.field public static final J:Lm11;

.field public static final K:Lm11;

.field public static final L:Lm11;

.field public static final M:Lm11;

.field public static final N:Lm11;

.field public static final O:Lm11;

.field public static final P:Lm11;

.field public static final Q:Lm11;

.field public static final R:Lm11;

.field public static final S:Lm11;

.field public static final T:Lm11;

.field public static final U:Lm11;

.field public static final V:Lm11;

.field public static final W:Lm11;

.field public static final X:Lm11;

.field public static final Y:Lm11;

.field public static final Z:Lm11;

.field public static final a:Lm11;

.field public static final b:Lm11;

.field public static final c:Lm11;

.field public static final d:Lm11;

.field public static final e:Lm11;

.field public static final f:Lm11;

.field public static final g:Lm11;

.field public static final h:Lm11;

.field public static final i:Lm11;

.field public static final j:Lm11;

.field public static final k:Lm11;

.field public static final l:Lm11;

.field public static final m:Lm11;

.field public static final n:Lm11;

.field public static final o:Lm11;

.field public static final p:Lm11;

.field public static final q:Lm11;

.field public static final r:Lm11;

.field public static final s:Lm11;

.field public static final t:Lm11;

.field public static final u:Lm11;

.field public static final v:Lm11;

.field public static final w:Lm11;

.field public static final x:Lm11;

.field public static final y:Lm11;

.field public static final z:Lm11;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, LwZ0;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v0, LN21;

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, LN21;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLNz;)V

    const-wide/16 v1, 0x2710

    const-string v3, "measurement.ad_id_cache_time"

    invoke-virtual {v0, v1, v2, v3}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v3

    sput-object v3, Lk81;->a:Lm11;

    const-wide/32 v3, 0x36ee80

    const-string v5, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-virtual {v0, v3, v4, v5}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v5

    sput-object v5, Lk81;->b:Lm11;

    const-wide/16 v5, 0x64

    const-string v7, "measurement.max_bundles_per_iteration"

    invoke-virtual {v0, v5, v6, v7}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v7

    sput-object v7, Lk81;->c:Lm11;

    const-wide/32 v7, 0x5265c00

    const-string v9, "measurement.config.cache_time"

    invoke-virtual {v0, v7, v8, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->d:Lm11;

    const-string v9, "measurement.log_tag"

    const-string v10, "FA"

    invoke-virtual {v0, v9, v10}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    const-string v9, "measurement.config.url_authority"

    const-string v10, "app-measurement.com"

    invoke-virtual {v0, v9, v10}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->e:Lm11;

    const-string v9, "measurement.config.url_scheme"

    const-string v10, "https"

    invoke-virtual {v0, v9, v10}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->f:Lm11;

    const-wide/16 v11, 0x3e8

    const-string v9, "measurement.upload.debug_upload_interval"

    invoke-virtual {v0, v11, v12, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->g:Lm11;

    const-string v9, "measurement.session.engagement_interval"

    invoke-virtual {v0, v3, v4, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->h:Lm11;

    const-string v9, "measurement.rb.attribution.event_params"

    const-string v13, "value|currency"

    invoke-virtual {v0, v9, v13}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->i:Lm11;

    const-string v9, "measurement.id.rb.attribution.app_allowlist"

    const-wide/16 v13, 0x0

    invoke-virtual {v0, v13, v14, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    const-string v9, "measurement.sgtm.google_signal.url"

    const-string v13, "https://app-measurement.com/s"

    invoke-virtual {v0, v9, v13}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->j:Lm11;

    const-string v9, "measurement.lifetimevalue.max_currency_tracked"

    const-wide/16 v13, 0x4

    invoke-virtual {v0, v13, v14, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->k:Lm11;

    const-string v9, "measurement.dma_consent.max_daily_dcu_realtime_events"

    const-wide/16 v13, 0x1

    invoke-virtual {v0, v13, v14, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->l:Lm11;

    const-string v9, "measurement.upload.max_event_parameter_value_length"

    invoke-virtual {v0, v5, v6, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->m:Lm11;

    const-wide/32 v13, 0x186a0

    const-string v9, "measurement.store.max_stored_events_per_app"

    invoke-virtual {v0, v13, v14, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->n:Lm11;

    const-string v9, "measurement.experiment.max_ids"

    const-wide/16 v13, 0x32

    invoke-virtual {v0, v13, v14, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->o:Lm11;

    const-string v9, "measurement.audience.filter_result_max_count"

    const-wide/16 v13, 0xc8

    invoke-virtual {v0, v13, v14, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->p:Lm11;

    const-string v9, "measurement.upload.max_item_scoped_custom_parameters"

    const-wide/16 v13, 0x1b

    invoke-virtual {v0, v13, v14, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->q:Lm11;

    const-string v9, "measurement.rb.attribution.client.min_ad_services_version"

    const-wide/16 v13, 0x7

    invoke-virtual {v0, v13, v14, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->r:Lm11;

    const-string v9, "measurement.alarm_manager.minimum_interval"

    const-wide/32 v13, 0xea60

    invoke-virtual {v0, v13, v14, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->s:Lm11;

    const-wide/16 v13, 0x1f4

    const-string v9, "measurement.upload.minimum_delay"

    invoke-virtual {v0, v13, v14, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->t:Lm11;

    const-string v9, "measurement.monitoring.sample_period_millis"

    invoke-virtual {v0, v7, v8, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->u:Lm11;

    const-string v9, "measurement.rb.attribution.app_allowlist"

    const-string v15, "com.labpixies.flood,com.sofascore.results,games.spearmint.triplecrush,com.block.juggle,io.supercent.linkedcubic,com.cdtg.gunsound,com.corestudios.storemanagementidle,com.cdgames.fidget3d,io.supercent.burgeridle,io.supercent.pizzaidle,jp.ne.ibis.ibispaintx.app,com.dencreak.dlcalculator,com.ebay.kleinanzeigen,de.wetteronline.wetterapp,com.game.shape.shift,com.champion.cubes,bubbleshooter.orig,com.wolt.android,com.master.hotelmaster,com.games.bus.arrival,com.playstrom.dop2,com.huuuge.casino.slots,com.ig.spider.fighting,com.jura.coloring.page,com.rikkogame.ragdoll2,com.ludo.king,com.sigma.prank.sound.haircut,com.crazy.block.robo.monster.cliffs.craft,com.fugo.wow,com.maps.locator.gps.gpstracker.phone,com.gamovation.tileclub,com.pronetis.ironball2,com.meesho.supply,pdf.pdfreader.viewer.editor.free,com.dino.race.master,com.ig.moto.racing,ai.photo.enhancer.photoclear,com.duolingo,com.candle.magic_piano,com.free.vpn.super.hotspot.open,sg.bigo.live,com.cdg.tictactoe,com.zhiliaoapp.musically.go,com.wildspike.wormszone,com.mast.status.video.edit,com.vyroai.photoeditorone,com.pujiagames.deeeersimulator,com.superbinogo.jungleboyadventure,com.trustedapp.pdfreaderpdfviewer,com.artimind.aiart.artgenerator.artavatar,de.cellular.ottohybrid,com.zeptolab.cats.google,in.crossy.daily_crossword"

    invoke-virtual {v0, v9, v15}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->v:Lm11;

    const-string v9, "measurement.upload.realtime_upload_interval"

    invoke-virtual {v0, v1, v2, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v1

    sput-object v1, Lk81;->w:Lm11;

    const-wide/32 v1, 0x240c8400

    const-string v9, "measurement.upload.refresh_blacklisted_config_interval"

    invoke-virtual {v0, v1, v2, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->x:Lm11;

    const-string v9, "measurement.config.cache_time.service"

    invoke-virtual {v0, v3, v4, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    const-string v9, "measurement.service_client.idle_disconnect_millis"

    const-wide/16 v11, 0x1388

    invoke-virtual {v0, v11, v12, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->y:Lm11;

    const-string v9, "measurement.log_tag.service"

    const-string v11, "FA-SVC"

    invoke-virtual {v0, v9, v11}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    const-string v9, "measurement.sgtm.app_allowlist"

    const-string v11, "de.zalando.mobile.internal,de.zalando.mobile.internal.debug,de.zalando.lounge.dev,grit.storytel.app,com.rbc.mobile.android,com.rbc.mobile.android,com.dylvian.mango.activities,com.home24.android,com.home24.android.staging,se.lf.mobile.android,se.lf.mobile.android.beta,se.lf.mobile.android.rc,se.lf.mobile.android.test,se.lf.mobile.android.test.debug,com.boots.flagship.android,com.boots.flagshiproi.android,de.zalando.mobile,com.trivago,com.getyourguide.android,es.mobail.meliarewards,se.nansen.coop.debug,se.nansen.coop,se.coop.coop.qa,com.booking,com.google.firebaseengage,com.mse.mseapp.dev,com.mse.mseapp,pl.eobuwie.eobuwieapp,br.com.eventim.mobile.app.Android,ch.ticketcorner.mobile.app.Android,de.eventim.mobile.app.Android,dk.billetlugen.mobile.app.Android,nl.eventim.mobile.app.Android,com.asos.app,com.blueshieldca.prod,dk.magnetix.tivoliapp,matas.matas.internal,nl.omoda"

    invoke-virtual {v0, v9, v11}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v9

    sput-object v9, Lk81;->z:Lm11;

    const-string v9, "measurement.upload.stale_data_deletion_interval"

    invoke-virtual {v0, v7, v8, v9}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v7

    sput-object v7, Lk81;->A:Lm11;

    const-string v7, "measurement.rb.attribution.uri_authority"

    const-string v8, "google-analytics.com"

    invoke-virtual {v0, v7, v8}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v7

    sput-object v7, Lk81;->B:Lm11;

    const-string v7, "measurement.rb.attribution.max_queue_time"

    const-wide/32 v8, 0x48190800

    invoke-virtual {v0, v8, v9, v7}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v7

    sput-object v7, Lk81;->C:Lm11;

    const-string v7, "measurement.rb.attribution.uri_path"

    const-string v8, "privacy-sandbox/register-app-conversion"

    invoke-virtual {v0, v7, v8}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v7

    sput-object v7, Lk81;->D:Lm11;

    const-string v7, "measurement.rb.attribution.query_parameters_to_remove"

    const-string v8, ""

    invoke-virtual {v0, v7, v8}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v7

    sput-object v7, Lk81;->E:Lm11;

    const-string v7, "measurement.rb.attribution.uri_scheme"

    invoke-virtual {v0, v7, v10}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v7

    sput-object v7, Lk81;->F:Lm11;

    const-string v7, "measurement.sdk.attribution.cache.ttl"

    invoke-virtual {v0, v1, v2, v7}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v1

    sput-object v1, Lk81;->G:Lm11;

    const-string v1, "measurement.redaction.app_instance_id.ttl"

    const-wide/32 v7, 0x6ddd00

    invoke-virtual {v0, v7, v8, v1}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v1

    sput-object v1, Lk81;->H:Lm11;

    const-string v1, "measurement.upload.backoff_period"

    const-wide/32 v7, 0x2932e00

    invoke-virtual {v0, v7, v8, v1}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v1

    sput-object v1, Lk81;->I:Lm11;

    const-string v1, "measurement.upload.initial_upload_delay_time"

    const-wide/16 v7, 0x3a98

    invoke-virtual {v0, v7, v8, v1}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v1

    sput-object v1, Lk81;->J:Lm11;

    const-string v1, "measurement.upload.interval"

    invoke-virtual {v0, v3, v4, v1}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v1

    sput-object v1, Lk81;->K:Lm11;

    const-wide/32 v1, 0x10000

    const-string v7, "measurement.upload.max_bundle_size"

    invoke-virtual {v0, v1, v2, v7}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v7

    sput-object v7, Lk81;->L:Lm11;

    const-string v7, "measurement.upload.max_bundles"

    invoke-virtual {v0, v5, v6, v7}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v5

    sput-object v5, Lk81;->M:Lm11;

    const-string v5, "measurement.upload.max_conversions_per_day"

    invoke-virtual {v0, v13, v14, v5}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v5

    sput-object v5, Lk81;->N:Lm11;

    const-string v5, "measurement.upload.max_error_events_per_day"

    const-wide/16 v6, 0x3e8

    invoke-virtual {v0, v6, v7, v5}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v5

    sput-object v5, Lk81;->O:Lm11;

    const-string v5, "measurement.upload.max_events_per_bundle"

    invoke-virtual {v0, v6, v7, v5}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v5

    sput-object v5, Lk81;->P:Lm11;

    const-string v5, "measurement.upload.max_events_per_day"

    const-wide/32 v6, 0x186a0

    invoke-virtual {v0, v6, v7, v5}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v5

    sput-object v5, Lk81;->Q:Lm11;

    const-string v5, "measurement.upload.max_public_events_per_day"

    const-wide/32 v6, 0xc350

    invoke-virtual {v0, v6, v7, v5}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v5

    sput-object v5, Lk81;->R:Lm11;

    const-string v5, "measurement.upload.max_queue_time"

    const-wide v6, 0x90321000L

    invoke-virtual {v0, v6, v7, v5}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v5

    sput-object v5, Lk81;->S:Lm11;

    const-string v5, "measurement.upload.max_realtime_events_per_day"

    const-wide/16 v6, 0xa

    invoke-virtual {v0, v6, v7, v5}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v5

    sput-object v5, Lk81;->T:Lm11;

    const-string v5, "measurement.upload.max_batch_size"

    invoke-virtual {v0, v1, v2, v5}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v1

    sput-object v1, Lk81;->U:Lm11;

    const-string v1, "measurement.upload.retry_count"

    const-wide/16 v5, 0x6

    invoke-virtual {v0, v5, v6, v1}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v1

    sput-object v1, Lk81;->V:Lm11;

    const-string v1, "measurement.upload.retry_time"

    const-wide/32 v5, 0x1b7740

    invoke-virtual {v0, v5, v6, v1}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v1

    sput-object v1, Lk81;->W:Lm11;

    const-string v1, "measurement.upload.url"

    const-string v2, "https://app-measurement.com/a"

    invoke-virtual {v0, v1, v2}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v1

    sput-object v1, Lk81;->X:Lm11;

    const-string v1, "measurement.upload.window_interval"

    invoke-virtual {v0, v3, v4, v1}, LN21;->a(JLjava/lang/String;)Lm11;

    move-result-object v1

    sput-object v1, Lk81;->Y:Lm11;

    const-string v1, "measurement.rb.attribution.user_properties"

    const-string v2, "_npa,npa"

    invoke-virtual {v0, v1, v2}, LN21;->b(Ljava/lang/String;Ljava/lang/String;)Lm11;

    move-result-object v0

    sput-object v0, Lk81;->Z:Lm11;

    return-void
.end method
