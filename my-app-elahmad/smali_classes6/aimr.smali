.class public final Laimr;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:Ledti;

.field public static final c:Ledti;

.field public static final d:Ledti;

.field public static final e:Ledti;

.field public static final f:Laltb;

.field public static final g:Laltb;

.field public static final h:Laltb;

.field public static final i:Laltb;

.field private static final j:Ledtg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ledtg;

    const-string v1, "com.google.android.gms"

    invoke-static {v1}, Ledsh;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Ledtg;-><init>(Landroid/net/Uri;)V

    const-string v1, "gms:chimera:"

    invoke-virtual {v0, v1}, Ledtg;->f(Ljava/lang/String;)Ledtg;

    move-result-object v0

    const-string v1, "Chimera__"

    invoke-virtual {v0, v1}, Ledtg;->g(Ljava/lang/String;)Ledtg;

    move-result-object v0

    sput-object v0, Laimr;->j:Ledtg;

    const/4 v1, 0x0

    new-array v2, v1, [B

    sput-object v2, Laimr;->a:[B

    new-instance v3, Ledtc;

    const-string v4, "required_features"

    invoke-direct {v3, v0, v4, v2}, Ledtc;-><init>(Ledtg;Ljava/lang/String;[B)V

    sput-object v3, Laimr;->b:Ledti;

    new-instance v3, Ledtc;

    const-string v4, "dev_requested_features"

    invoke-direct {v3, v0, v4, v2}, Ledtc;-><init>(Ledtg;Ljava/lang/String;[B)V

    sput-object v3, Laimr;->c:Ledti;

    new-instance v3, Ledtc;

    const-string v4, "module_set_list"

    invoke-direct {v3, v0, v4, v2}, Ledtc;-><init>(Ledtg;Ljava/lang/String;[B)V

    sput-object v3, Laimr;->d:Ledti;

    const-string v2, "enable_checkin_logging"

    invoke-virtual {v0, v2, v1}, Ledtg;->i(Ljava/lang/String;Z)Ledti;

    move-result-object v0

    sput-object v0, Laimr;->e:Ledti;

    const-string v0, "gms:chimera:module_packages"

    const-string v2, "com.google.android.play.games,com.google.android.gms.policy_test_support,com.google.android.gms.all_optional_modules"

    invoke-static {v0, v2}, Laltb;->g(Ljava/lang/String;Ljava/lang/String;)Laltb;

    move-result-object v0

    sput-object v0, Laimr;->f:Laltb;

    const-string v0, "gms:chimera:dev_module_packages"

    const-string v2, ""

    invoke-static {v0, v2}, Laltb;->g(Ljava/lang/String;Ljava/lang/String;)Laltb;

    move-result-object v0

    sput-object v0, Laimr;->g:Laltb;

    const-string v0, "gms:chimera:zapp_apk_paths_for_test"

    invoke-static {v0, v2}, Laltb;->g(Ljava/lang/String;Ljava/lang/String;)Laltb;

    move-result-object v0

    sput-object v0, Laimr;->h:Laltb;

    const-string v0, "gms:chimera:auto_stage_all_test_apks"

    invoke-static {v0, v1}, Laltb;->h(Ljava/lang/String;Z)Laltb;

    move-result-object v0

    sput-object v0, Laimr;->i:Laltb;

    return-void
.end method

.method public static a()[Laltb;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Laltb;

    const/4 v1, 0x0

    sget-object v2, Laimr;->f:Laltb;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Laimr;->g:Laltb;

    aput-object v2, v0, v1

    return-object v0
.end method
