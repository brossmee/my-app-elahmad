.class public Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field public a:Lelyn;

.field public b:Ltib;

.field private c:Lelyo;

.field private d:Lelyo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final a(Lelyo;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Laasb;

    invoke-direct {v1, p0, p1, p2}, Laasb;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;Lelyo;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lelyn;->a(Landroid/content/Context;)Lelyn;

    move-result-object v0

    new-instance v1, Lelyo;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "ANDROID_AUTH"

    invoke-direct {v1, v2, v3}, Lelyo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Lelyo;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "KIDS_SUPERVISION"

    invoke-direct {v2, v3, v4}, Lelyo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ltic;->f(Landroid/content/Context;)Ltib;

    move-result-object v3

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->a:Lelyn;

    iput-object v1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->c:Lelyo;

    iput-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->d:Lelyo;

    iput-object v3, p0, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->b:Ltib;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "Auth"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "[BufferedLogsUploadIntentOperation] null intent"

    invoke-static {p0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v2, "com.google.android.gms.auth.uiflows.addaccount.setupwizard.auth_action_suw_finished"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "[BufferedLogsUploadIntentOperation] Unknown action"

    invoke-static {p0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->c:Lelyo;

    if-nez p1, :cond_2

    new-instance p1, Lelyo;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ANDROID_AUTH"

    invoke-direct {p1, v0, v1}, Lelyo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->c:Lelyo;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lthy;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->a(Lelyo;Ljava/lang/String;)V

    invoke-static {}, Lfvcj;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->d:Lelyo;

    if-nez p1, :cond_3

    new-instance p1, Lelyo;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KIDS_SUPERVISION"

    invoke-direct {p1, v0, v1}, Lelyo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->d:Lelyo;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lthy;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;->a(Lelyo;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
