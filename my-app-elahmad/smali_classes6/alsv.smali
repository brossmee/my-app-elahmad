.class public final Lalsv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laltb;

.field public static final b:Laltb;

.field public static final c:Laltb;

.field public static final d:Leqwa;

.field public static final e:Laltb;

.field public static final f:Laltb;

.field public static final g:Laltb;

.field public static final h:Laltb;

.field public static final i:Leqwa;

.field public static final j:Laltb;

.field public static final k:Leqwa;

.field public static final l:Laltb;

.field public static final m:Laltb;

.field public static final n:Laltb;

.field public static final o:Laltb;

.field public static final p:Laltb;

.field public static final q:Laltb;

.field public static final r:Laltb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gms:common:allow_pii_logging"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Laltb;->h(Ljava/lang/String;Z)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->a:Laltb;

    const-string v0, "enable_dumpsys"

    invoke-static {v0, v1}, Laltb;->h(Ljava/lang/String;Z)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->b:Laltb;

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "gms:common:max_proto_message_size"

    invoke-static {v2, v0}, Laltb;->e(Ljava/lang/String;Ljava/lang/Integer;)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->c:Laltb;

    new-instance v0, Leqwg;

    const-string v2, "https://support.google.com/?p=google_settings"

    invoke-direct {v0, v2}, Leqwg;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lalsv;->d:Leqwa;

    const-string v0, "gms:common:show_people_settings"

    invoke-static {v0, v1}, Laltb;->h(Ljava/lang/String;Z)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->e:Laltb;

    const-string v0, "gms:common:show_external_people_settings"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Laltb;->h(Ljava/lang/String;Z)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->f:Laltb;

    const-string v0, "gms:common:show_set_up_nearby_device_settings"

    invoke-static {v0, v2}, Laltb;->h(Ljava/lang/String;Z)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->g:Laltb;

    const-string v0, "gms:common:show_tap_and_pay_settings"

    invoke-static {v0, v1}, Laltb;->h(Ljava/lang/String;Z)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->h:Laltb;

    new-instance v0, Leqwg;

    const-string v1, "https://www.googleapis.com"

    invoke-direct {v0, v1}, Leqwg;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lalsv;->i:Leqwa;

    const-string v0, "gms:common:lso_server_api_path"

    const-string v1, "/oauth2/v3/"

    invoke-static {v0, v1}, Laltb;->g(Ljava/lang/String;Ljava/lang/String;)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->j:Laltb;

    new-instance v0, Leqwg;

    const-string v1, "https://passwords.google.com"

    invoke-direct {v0, v1}, Leqwg;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lalsv;->k:Leqwa;

    const-string v0, "gms:sidewinder:whitelist_by_account"

    const-string v1, ""

    invoke-static {v0, v1}, Laltb;->g(Ljava/lang/String;Ljava/lang/String;)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->l:Laltb;

    const-string v0, "gms:sidewinder:whitelist_by_device"

    const-string v1, "14,23,25,44,57,64"

    invoke-static {v0, v1}, Laltb;->g(Ljava/lang/String;Ljava/lang/String;)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->m:Laltb;

    const-string v0, "gms:common:show_networking_settings"

    invoke-static {v0, v2}, Laltb;->h(Ljava/lang/String;Z)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->n:Laltb;

    const-string v0, "gms:common:networking_settings_package"

    const-string v1, "com.google.android.apps.gcs"

    invoke-static {v0, v1}, Laltb;->g(Ljava/lang/String;Ljava/lang/String;)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->o:Laltb;

    const-string v0, "gms:common:whitelisted_top_level_prefixes"

    const-string v1, "www.google.com/policies/privacy,www.google.com/policies/terms,www.google.com/ads/preferences,www.google.com/settings/,support.google.com/,play.google.com/intl/,www.google.com/accounts/tos,www.google.com/mobile/tospage,www.google.com/intl/,ads.youtube.com/ads/preferences/,googleads.g.doubleclick.nes/,m.google.com/privacy,m.google.com/tos"

    invoke-static {v0, v1}, Laltb;->g(Ljava/lang/String;Ljava/lang/String;)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->p:Laltb;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "gms:common:chimera_crash_log_length"

    invoke-static {v1, v0}, Laltb;->e(Ljava/lang/String;Ljava/lang/Integer;)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->q:Laltb;

    const-string v0, "gms:security:enable_conscrypt_in_checkin"

    invoke-static {v0, v2}, Laltb;->h(Ljava/lang/String;Z)Laltb;

    move-result-object v0

    sput-object v0, Lalsv;->r:Laltb;

    return-void
.end method

.method public static a()[Ljava/lang/String;
    .locals 16

    sget-object v0, Lalsv;->a:Laltb;

    iget-object v1, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->b:Laltb;

    iget-object v2, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->c:Laltb;

    iget-object v3, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->e:Laltb;

    iget-object v4, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->f:Laltb;

    iget-object v5, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->g:Laltb;

    iget-object v6, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->h:Laltb;

    iget-object v7, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->j:Laltb;

    iget-object v8, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->l:Laltb;

    iget-object v9, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->m:Laltb;

    iget-object v10, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->n:Laltb;

    iget-object v11, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->o:Laltb;

    iget-object v12, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->p:Laltb;

    iget-object v13, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->q:Laltb;

    iget-object v14, v0, Laltb;->e:Ljava/lang/String;

    sget-object v0, Lalsv;->r:Laltb;

    iget-object v15, v0, Laltb;->e:Ljava/lang/String;

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
