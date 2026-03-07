.class public final Lzxt;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ForceCryptauthSyncHelper"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzxt;->b:Lameo;

    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/accounts/Account;)Z
    .locals 5

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lzwq;->a(Landroid/content/Context;)Lzws;

    move-result-object v2

    const/16 v3, 0x9

    invoke-virtual {v2, p1, v3}, Lzws;->b(Landroid/accounts/Account;I)V
    :try_end_0
    .catch Lzwr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v1}, Laaaz;->u(I)V

    const/4 p0, 0x1

    return p0

    :catch_0
    sget-object v2, Lzxt;->b:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Failed to sync devices."

    invoke-virtual {v2, v4, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/firstparty/CryptauthDeviceSyncGcmTaskService;->g(Landroid/content/Context;Landroid/accounts/Account;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Laaaz;->u(I)V

    return v1
.end method
