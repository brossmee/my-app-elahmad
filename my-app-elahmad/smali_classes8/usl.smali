.class public final Lusl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ledtg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ledtg;

    const-string v1, "com.google.android.gms.auth.api.credentials"

    invoke-static {v1}, Ledsh;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Ledtg;-><init>(Landroid/net/Uri;)V

    sput-object v0, Lusl;->a:Ledtg;

    new-instance v1, Ledtb;

    const-string v2, "__phenotype_server_token"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "apiary_trace"

    new-instance v2, Ledtb;

    invoke-direct {v2, v0, v1, v3, v4}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "https://support.google.com/accounts/?p=smartlock"

    new-instance v2, Ledtb;

    const-string v3, "auth_credentials_api_help_url"

    invoke-direct {v2, v0, v3, v1, v4}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "auth_credentials_api_log_ui_events"

    invoke-virtual {v0, v1, v4}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    const-string v1, "/credentials/v1"

    new-instance v2, Ledtb;

    const-string v3, "auth_credentials_api_server_path"

    invoke-direct {v2, v0, v3, v1, v4}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "https://www.googleapis.com"

    new-instance v2, Ledtb;

    const-string v3, "auth_credentials_api_server_url"

    invoke-direct {v2, v0, v3, v1, v4}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "https://www.googleapis.com/auth/login_manager"

    new-instance v2, Ledtb;

    const-string v3, "server_scope"

    invoke-direct {v2, v0, v3, v1, v4}, Ledtb;-><init>(Ledtg;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
