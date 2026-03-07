.class public Lcom/google/android/gms/core/tos/TosInitIntentOperation;
.super Laiml;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TosInit"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/core/tos/TosInitIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 1

    invoke-static {}, Lamwk;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lfxft;->a:Lfxft;

    invoke-virtual {p1}, Lfxft;->b()Lfxfu;

    move-result-object p1

    invoke-interface {p1}, Lfxfu;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/core/tos/TosInitIntentOperation;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Lamue;->q(Landroid/content/pm/PackageManager;)V

    sget-object p1, Lcom/google/android/gms/core/tos/TosInitIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string p2, "disabling AutomotiveWebViewActivity activity in GSF"

    const/16 v0, 0x6b5

    invoke-static {p1, p2, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    :try_start_0
    new-instance p1, Landroid/content/ComponentName;

    const-string p2, "com.google.android.gsf"

    const-string v0, "com.google.android.gsf.settings.common.AutomotiveWebViewActivity"

    invoke-direct {p1, p2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    invoke-static {p0, p1, p2}, Lamtg;->I(Landroid/content/Context;Landroid/content/ComponentName;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/core/tos/TosInitIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "auto setComponentEnabled failed"

    const/16 v0, 0x6b6

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
