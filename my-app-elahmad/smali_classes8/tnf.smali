.class public final Ltnf;
.super Ljava/lang/Object;


# static fields
.field public static final A:Ledti;

.field public static final B:Ledti;

.field public static final C:Ledti;

.field public static final D:Ledti;

.field public static final E:Ledti;

.field public static final F:Ledti;

.field public static final G:Ledti;

.field private static final H:Ledtg;

.field private static final I:Ledtg;

.field public static final a:Ledti;

.field public static final b:Ledti;

.field public static final c:Ledti;

.field public static final d:Ledti;

.field public static final e:Ledti;

.field public static final f:Ledti;

.field public static final g:Ledti;

.field public static final h:Ledti;

.field public static final i:Ledti;

.field public static final j:Ledti;

.field public static final k:Ljava/lang/String;

.field public static final l:Ledti;

.field public static final m:Ledti;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ledti;

.field public static final q:Ledti;

.field public static final r:Ljava/lang/String;

.field public static final s:Ledti;

.field public static final t:Ledti;

.field public static final u:Ledti;

.field public static final v:Ledti;

.field public static final w:Ledti;

.field public static final x:Ledti;

.field public static final y:Ledti;

.field public static final z:Ledti;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ledtg;

    sget-object v1, Ldbch;->a:Lalcn;

    const-string v1, "com.google.android.gms.auth_account"

    invoke-static {v1}, Ledsh;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2}, Ledtg;-><init>(Landroid/net/Uri;)V

    const-string v2, "auth_"

    invoke-virtual {v0, v2}, Ledtg;->f(Ljava/lang/String;)Ledtg;

    move-result-object v0

    invoke-virtual {v0, v2}, Ledtg;->g(Ljava/lang/String;)Ledtg;

    move-result-object v0

    new-instance v3, Ltne;

    invoke-direct {v3}, Ltne;-><init>()V

    invoke-virtual {v0, v3}, Ledtg;->a(Leqty;)Ledtg;

    move-result-object v0

    sput-object v0, Ltnf;->H:Ledtg;

    new-instance v3, Ledtg;

    invoke-static {v1}, Ledsh;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v3, v1}, Ledtg;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v2}, Ledtg;->g(Ljava/lang/String;)Ledtg;

    move-result-object v1

    new-instance v2, Ltne;

    invoke-direct {v2}, Ltne;-><init>()V

    invoke-virtual {v1, v2}, Ledtg;->a(Leqty;)Ledtg;

    move-result-object v1

    sput-object v1, Ltnf;->I:Ledtg;

    new-instance v2, Ledtb;

    const-string v3, "servlet_path"

    const-string v4, "https://android.googleapis.com/auth"

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Ltnf;->a:Ledti;

    new-instance v2, Ledtb;

    const-string v3, "reauth_settings_url"

    const-string v4, "https://android.googleapis.com/auth/reauthsettings"

    invoke-direct {v2, v0, v3, v4, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Ltnf;->b:Ledti;

    const-string v2, "work_account_managers_whitelist_enabled"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    move-result-object v2

    sput-object v2, Ltnf;->c:Ledti;

    new-instance v2, Ledtb;

    const-string v3, "verify_pin_url"

    const-string v4, "https://android.googleapis.com/auth/verifypin"

    invoke-direct {v2, v0, v3, v4, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Ltnf;->d:Ledti;

    new-instance v2, Ledtb;

    const-string v3, "checkname_servlet_path"

    const-string v4, "https://android.googleapis.com/setup/checkname"

    invoke-direct {v2, v1, v3, v4, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Ltnf;->e:Ledti;

    new-instance v2, Ledtb;

    const-string v3, "dm_wipe_confirmation_url"

    const-string v4, "https://m.google.com/devicemanagement/devicestate"

    invoke-direct {v2, v0, v3, v4, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Ltnf;->f:Ledti;

    new-instance v2, Ledtb;

    const-string v3, "factory_reset_protection_validation_url"

    const-string v4, "https://android.googleapis.com/auth/frp/validation"

    invoke-direct {v2, v0, v3, v4, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Ltnf;->g:Ledti;

    new-instance v2, Ledtb;

    const-string v3, "lookup_account_state_url"

    const-string v4, "https://android.googleapis.com/auth/lookup/account_state?rt=b"

    invoke-direct {v2, v0, v3, v4, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Ltnf;->h:Ledti;

    const-string v2, "gms.auth.sw_domain"

    const-string v3, "google.com"

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "."

    const-string v7, "\\."

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v8, "^https:\\/\\/(accounts|gaiastaging)[\\w\\.\\-]*\\.(google\\.com|%s)\\/[\\d\\w\\/]+[\\/\\?]?"

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ledtb;

    const-string v9, "valid_oauth_url_pattern"

    invoke-direct {v8, v0, v9, v4, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, Ltnf;->i:Ledti;

    const-string v4, "https://accounts.google.com/embedded/setup/v2/androidauto"

    new-instance v8, Ledtb;

    const-string v9, "minutemaid_auto_url_override"

    invoke-direct {v8, v0, v9, v4, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_uncertified_auto_url_override"

    const-string v9, "https://www.google.com/android/uncertified/warningauto"

    invoke-direct {v4, v0, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_auto_reauth_url_override"

    const-string v9, "https://accounts.google.com/embedded/reauth/v2/androidauto/androidreauth"

    invoke-direct {v4, v0, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_reauth_glif_url_override"

    const-string v9, "https://accounts.google.com/embedded/reauth/v2/android?"

    invoke-direct {v4, v1, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->j:Ledti;

    const-string v4, "https://accounts.google.com/embedded/reauth/v2/android?flow=xreauth?"

    sput-object v4, Ltnf;->k:Ljava/lang/String;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_daydream_url_override"

    const-string v9, "https://accounts.google.com/embedded/setup/v2/daydream"

    invoke-direct {v4, v0, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->l:Ledti;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_reauth_daydream_url_override"

    const-string v9, "https://accounts.google.com/embedded/reauth/v2/daydream"

    invoke-direct {v4, v0, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->m:Ledti;

    const-string v4, "https://accounts.google.com/embedded/reauth/v2/daydream?flow=xreauth"

    sput-object v4, Ltnf;->n:Ljava/lang/String;

    const-string v4, "https://accounts.google.com/embedded/reauth/v2/androidtv?flow=xreauth"

    sput-object v4, Ltnf;->o:Ljava/lang/String;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_clamshell_url_override"

    const-string v9, "https://accounts.google.com/embedded/setup/ngc224?"

    invoke-direct {v4, v0, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->p:Ledti;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_reauth_url_override"

    const-string v9, "https://accounts.google.com/embedded/reauth/android"

    invoke-direct {v4, v1, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->q:Ledti;

    const-string v4, "https://accounts.google.com/embedded/reauth/android?flow=xreauth"

    sput-object v4, Ltnf;->r:Ljava/lang/String;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_tv_url_override"

    const-string v9, "https://accounts.google.com/embedded/setup/v2/androidtv"

    invoke-direct {v4, v0, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->s:Ledti;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_glif_url_override"

    const-string v9, "https://accounts.google.com/embedded/setup/v2/android?"

    invoke-direct {v4, v1, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->t:Ledti;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_url_override"

    const-string v9, "https://accounts.google.com/embedded/setup/android?"

    invoke-direct {v4, v1, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->u:Ledti;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_kid_sign_in_url"

    const-string v9, "https://accounts.google.com/embedded/setup/kidsignin/android"

    invoke-direct {v4, v0, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->v:Ledti;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_kid_sign_up_url"

    const-string v9, "https://accounts.google.com/embedded/setup/kidsignup/android"

    invoke-direct {v4, v0, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->w:Ledti;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_uncertified_url"

    const-string v9, "https://www.google.com/android/uncertified/warning?"

    invoke-direct {v4, v1, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->x:Ledti;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_supervised_account_tv_url"

    const-string v9, "https://accounts.google.com/embedded/setup/addkid/androidtv"

    invoke-direct {v4, v0, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->y:Ledti;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_supervised_account_url"

    const-string v9, "https://accounts.google.com/embedded/setup/addkid/android"

    invoke-direct {v4, v0, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->z:Ledti;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_supervised_account_reauth_tv_url"

    const-string v9, "https://accounts.google.com/embedded/reauth/kid/androidtv"

    invoke-direct {v4, v0, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->A:Ledti;

    new-instance v4, Ledtb;

    const-string v8, "minutemaid_supervised_account_reauth_url"

    const-string v9, "https://accounts.google.com/embedded/reauth/kid/android"

    invoke-direct {v4, v0, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->B:Ledti;

    new-instance v4, Ledtb;

    const-string v8, "setup_servlet_path"

    const-string v9, "https://android.googleapis.com/setup"

    invoke-direct {v4, v1, v8, v9, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, Ltnf;->C:Ledti;

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "^https:\\/\\/[\\d\\w\\.\\-]+\\.(google\\.com|%s)\\/[\\d\\w\\/]+[\\/\\?]?"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ledtb;

    const-string v3, "valid_minutemaid_url_pattern"

    invoke-direct {v2, v0, v3, v1, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, Ltnf;->D:Ledti;

    new-instance v1, Ledtb;

    const-string v2, "token_info_endpoint"

    const-string v3, "https://www.googleapis.com/oauth2/v2/tokeninfo"

    invoke-direct {v1, v0, v2, v3, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, Ltnf;->E:Ledti;

    new-instance v1, Ledtb;

    const-string v2, "uncertified_notification_url"

    const-string v3, "https://support.google.com/googleplay/?p=uncertified_registration"

    invoke-direct {v1, v0, v2, v3, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, Ltnf;->F:Ledti;

    new-instance v1, Ledtb;

    const-string v2, "lso_revocation_server_api_path"

    const-string v3, "/oauth2/v4/"

    invoke-direct {v1, v0, v2, v3, v5}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, Ltnf;->G:Ledti;

    return-void
.end method

.method public static a()I
    .locals 2

    sget-object v0, Lfuzm;->a:Lfuzm;

    invoke-virtual {v0}, Lfuzm;->c()Lfuzn;

    move-result-object v0

    invoke-interface {v0}, Lfuzn;->b()J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lfuvh;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lamtg;->a:Lamtf;

    const-string v0, "https://android.googleapis.com/auth/lookup/account_state?rt=b"

    return-object v0

    :cond_0
    sget-object v0, Ltnf;->h:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->p:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static d(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Ltnf;->o:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Lfvcd;->a:Lfvcd;

    invoke-virtual {p0}, Lfvcd;->i()Lfvce;

    move-result-object p0

    invoke-interface {p0}, Lfvce;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->s:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lfuvh;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lamtg;->a:Lamtf;

    const-string v0, "https://android.googleapis.com/auth"

    return-object v0

    :cond_0
    sget-object v0, Ltnf;->a:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->y:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->z:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lfuvh;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lamtg;->a:Lamtf;

    const-string v0, "https://www.googleapis.com/oauth2/v2/tokeninfo"

    return-object v0

    :cond_0
    sget-object v0, Ltnf;->E:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lfuvh;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lamtg;->a:Lamtf;

    const-string v0, "https://m.google.com/devicemanagement/devicestate"

    return-object v0

    :cond_0
    sget-object v0, Ltnf;->f:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->l:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->t:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->v:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->w:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static o(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Ltnf;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Ltnf;->m:Ledti;

    invoke-virtual {p0}, Ledti;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static p(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Ltnf;->k:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Ltnf;->j:Ledti;

    invoke-virtual {p0}, Ledti;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static q(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Ltnf;->r:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Ltnf;->q:Ledti;

    invoke-virtual {p0}, Ledti;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static r()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->x:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static s()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->u:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static t()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->A:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static u()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->B:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static v()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->C:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static w()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltnf;->D:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
