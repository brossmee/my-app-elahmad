.class public Lcom/google/android/gms/auth/easyunlock/config/EasyUnlockSupportReporterIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EasyUnlockSupportReporterIntentOperation"

    invoke-static {v0}, Lyih;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/easyunlock/config/EasyUnlockSupportReporterIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/easyunlock/config/EasyUnlockSupportReporterIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/easyunlock/config/EasyUnlockSupportReporterIntentOperation;

    const-string v1, "com.google.android.gms.auth.easyunlock.UPDATE_FEATURE_SUPPORT"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 8

    sget-object p1, Lfvov;->a:Lfvov;

    invoke-virtual {p1}, Lfvov;->c()Lfvow;

    move-result-object p1

    invoke-interface {p1}, Lfvow;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lfvtq;->h()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lyii;

    invoke-direct {p1}, Lyii;-><init>()V

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_1

    array-length v2, v1

    if-nez v2, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/easyunlock/config/EasyUnlockSupportReporterIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Invalid account list."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lyii;->a(I)V

    return-void

    :cond_1
    new-instance v3, Lzxg;

    invoke-direct {v3, p0}, Lzxg;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfvov;->d()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-static {p0}, Lyig;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move v4, v5

    :goto_1
    if-ge v4, v2, :cond_3

    aget-object v6, v1, v4

    sget-object v7, Lfakt;->d:Lfakt;

    invoke-virtual {v3, v7, v0, v6}, Lzxg;->c(Lfakt;ZLandroid/accounts/Account;)Ldmgz;

    move-result-object v6

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object p0

    :try_start_1
    sget-object v0, Lfvpc;->a:Lfvpc;

    invoke-virtual {v0}, Lfvpc;->b()Lfvpd;

    move-result-object v0

    invoke-interface {v0}, Lfvpd;->a()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1, v5}, Lyii;->a(I)V

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/auth/easyunlock/config/EasyUnlockSupportReporterIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to report feature support."

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lyii;->a(I)V

    return-void

    :catch_1
    move-exception p0

    sget-object v1, Lcom/google/android/gms/auth/easyunlock/config/EasyUnlockSupportReporterIntentOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Failed to fetch account list."

    invoke-static {v1, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lyii;->a(I)V

    :cond_4
    :goto_2
    return-void
.end method
