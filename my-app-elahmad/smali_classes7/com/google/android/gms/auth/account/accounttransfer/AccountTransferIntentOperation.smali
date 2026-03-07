.class public Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field a:Ltwz;

.field b:Ldiln;

.field private c:Lamrw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final a()Ltja;
    .locals 7

    new-instance v6, Ltja;

    iget-object v0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->a:Ltwz;

    new-instance v2, Ltjc;

    invoke-direct {v2, v0}, Ltjc;-><init>(Ltwz;)V

    iget-object v3, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->b:Ldiln;

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->a:Ltwz;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ltja;-><init>(Landroid/content/Context;Ltjc;Ldiln;Lbjkl;Ltwz;)V

    return-object v6
.end method


# virtual methods
.method public final onCreate()V
    .locals 3

    new-instance v0, Lamrw;

    const-string v1, "AccountTransferIntentOperation"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamrw;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->c:Lamrw;

    invoke-virtual {v0}, Lamrw;->start()V

    sget v0, Ltwi;->a:I

    new-instance v0, Ltwz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltwz;-><init>(Landroid/content/Context;Ltxe;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->a:Ltwz;

    new-instance v0, Lalcy;

    invoke-direct {v0, p0, v1}, Lalcy;-><init>(Landroid/content/Context;[I)V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->b:Ldiln;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->c:Lamrw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lamrw;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->c:Lamrw;

    :cond_0
    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 11

    const/4 v0, 0x0

    const-string v1, "Auth"

    if-nez p1, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "[AccountTransfer, AccountTransferIntentOperation] onHandleIntent(intent=null)"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v2, "key_extra_account_type"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "[AccountTransfer, AccountTransferIntentOperation] onHandleIntent(accountType=null)"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v3, "com.google"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "[AccountTransfer, AccountTransferIntentOperation] Not handling account type in onHandleIntent(accountType=%s). Sending completion status"

    invoke-static {p1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Ltwi;->a:I

    new-instance p1, Ltwz;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ltwz;-><init>(Landroid/content/Context;Ltxe;)V

    invoke-static {p1, v2}, Ltje;->e(Ltwz;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "com.google.android.gms.auth.ACCOUNT_EXPORT_DATA_AVAILABLE"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->a()Ltja;

    move-result-object p0

    invoke-virtual {p0}, Ltja;->a()V

    return-void

    :cond_3
    const-string v2, "com.google.android.gms.auth.ACCOUNT_IMPORT_DATA_AVAILABLE"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget p1, Ltjb;->a:I

    iget-object p1, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->a:Ltwz;

    new-instance v4, Ltjc;

    invoke-direct {v4, p1}, Ltjc;-><init>(Ltwz;)V

    iget-object v5, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->b:Ldiln;

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v6

    sget-object p1, Ltab;->a:Lxzm;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ltab;

    new-instance v8, Ltjd;

    new-instance p1, Lamrv;

    iget-object v0, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->c:Lamrw;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {v8, p0, p1}, Ltjd;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iget-object v9, p0, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->a:Ltwz;

    sget-object p1, Lamks;->bS:Lamks;

    const-string v0, "AccountTransferImporter"

    invoke-static {v1, p1, v0}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v2

    new-instance p1, Lamsb;

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lamsb;-><init>(II)V

    invoke-static {p0}, Lalpl;->b(Landroid/content/Context;)Lefto;

    move-result-object v0

    invoke-static {p0}, Lalpl;->a(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v1

    new-instance v10, Ldufj;

    invoke-direct {v10, p1, v0, v1}, Ldufj;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;Landroid/app/Application;)V

    move-object v3, p0

    invoke-static/range {v2 .. v10}, Ltjb;->a(Lamuu;Landroid/content/Context;Ltjc;Ldiln;Lbjkl;Ltab;Ltjd;Ltwz;Ldufj;)V

    return-void

    :cond_4
    const-string v2, "com.google.android.gms.auth.START_ACCOUNT_EXPORT"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/google/android/gms/auth/account/accounttransfer/AccountTransferIntentOperation;->a()Ltja;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ltja;->b()V
    :try_end_0
    .catch Ltiz; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "[AccountTransfer, AccountTransferExporter] startAccountExport() error"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Ltja;->a:Ltwz;

    invoke-static {p0}, Ltje;->c(Ltwz;)V

    :cond_5
    return-void
.end method
