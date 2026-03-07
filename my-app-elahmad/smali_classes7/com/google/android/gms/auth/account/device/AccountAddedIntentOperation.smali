.class public final Lcom/google/android/gms/auth/account/device/AccountAddedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# instance fields
.field private b:Ltrp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "AccountAddedIntentOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/account/device/AccountAddedIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ltrp;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltrp;

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/account/device/AccountAddedIntentOperation;-><init>(Ltrp;)V

    return-void
.end method

.method public constructor <init>(Ltrp;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/account/device/AccountAddedIntentOperation;->b:Ltrp;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lfuwq;->a:Lfuwq;

    invoke-virtual {v0}, Lfuwq;->b()Lfuwr;

    move-result-object v0

    invoke-interface {v0}, Lfuwr;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lttv;->b(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/auth/account/device/AccountAddedIntentOperation;->a:Lameo;

    const-string v1, "Registering device id after account added"

    new-array v2, p1, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/account/device/AccountAddedIntentOperation;->b:Ltrp;

    invoke-virtual {v0, p0}, Ltrp;->c(Landroid/content/Context;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/auth/account/device/AccountAddedIntentOperation;->a:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Failed to register device account"

    invoke-virtual {v0, v1, p0, p1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
