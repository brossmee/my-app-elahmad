.class public Lcom/google/android/gms/auth/account/AuthInitIntentOperation;
.super Laiml;


# static fields
.field protected static final a:[Ljava/lang/String;

.field protected static final b:[Ljava/lang/String;

.field private static final c:[Lsyc;

.field private static final d:[Lsyc;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "AuthInitIntentOperation"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    const-string v11, "com.google.android.gms.auth.account.mdm.GcmReceiverService"

    const-string v12, "com.google.android.gms.auth.account.visibility.RequestAccountsAccessActivity"

    const-string v2, "com.google.android.gms.auth.setup.devicesignals.LockScreenReceiver"

    const-string v3, "com.google.android.gms.auth.account.accounttransfer.AccountTransferReceiver"

    const-string v4, "com.google.android.gms.auth.account.data.WorkAccountStoreReceiver"

    const-string v5, "com.google.android.gms.auth.uiflows.addaccount.FinishSessionActivity"

    const-string v6, "com.google.android.gms.auth.uiflows.addaccount.DmSetScreenlockActivity"

    const-string v7, "com.google.android.gms.auth.uiflows.addaccount.UncertifiedNotificationActivity"

    const-string v8, "com.google.android.gms.auth.uiflows.consent.BrowserConsentActivity"

    const-string v9, "com.google.android.gms.auth.uiflows.factoryreset.PreFactoryResetActivity"

    const-string v10, "com.google.android.gms.auth.uiflows.removeaccount.GetAccountRemovalAllowedActivity"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;->a:[Ljava/lang/String;

    const-string v0, "com.google.android.gms.auth.uiflows.addaccount.GoogleServicesActivity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;->b:[Ljava/lang/String;

    const/16 v0, 0x8

    new-array v0, v0, [Lsyc;

    sget-object v1, Laaol;->a:Laaol;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lzap;->a:Lzap;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Ltki;->a:Ltki;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Ltky;->a:Ltky;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sget-object v1, Ltvt;->a:Ltvt;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    sget-object v1, Ltli;->a:Ltli;

    const/4 v7, 0x5

    aput-object v1, v0, v7

    sget-object v1, Lxeq;->a:Lxeq;

    const/4 v8, 0x6

    aput-object v1, v0, v8

    sget-object v1, Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;->a:Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;

    const/4 v9, 0x7

    aput-object v1, v0, v9

    sput-object v0, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;->c:[Lsyc;

    new-array v0, v9, [Lsyc;

    sget-object v1, Laaol;->a:Laaol;

    aput-object v1, v0, v2

    sget-object v1, Lzap;->a:Lzap;

    aput-object v1, v0, v3

    sget-object v1, Ltki;->a:Ltki;

    aput-object v1, v0, v4

    sget-object v1, Ltvt;->a:Ltvt;

    aput-object v1, v0, v5

    sget-object v1, Ltli;->a:Ltli;

    aput-object v1, v0, v6

    sget-object v1, Lxeq;->a:Lxeq;

    aput-object v1, v0, v7

    sget-object v1, Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;->a:Lcom/google/android/gms/auth/account/service/AppRestrictionsInitializer;

    aput-object v1, v0, v8

    sput-object v0, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;->d:[Lsyc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 5

    new-instance p1, Lequi;

    const-string v0, "; "

    invoke-direct {p1, v0}, Lequi;-><init>(Ljava/lang/String;)V

    new-instance v0, Lequf;

    invoke-direct {v0, p1, p1}, Lequf;-><init>(Lequi;Lequi;)V

    sget-object p1, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;->a:[Ljava/lang/String;

    array-length v1, p1

    invoke-virtual {v0, p1}, Lequi;->f([Ljava/lang/Object;)Ljava/lang/String;

    array-length v1, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xb

    if-ge v2, v3, :cond_0

    aget-object v3, p1, v2

    const/4 v4, 0x1

    invoke-static {p0, v3, v4}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;->b:[Ljava/lang/String;

    array-length v2, p1

    invoke-virtual {v0, p1}, Lequi;->f([Ljava/lang/Object;)Ljava/lang/String;

    array-length v0, p1

    aget-object p1, p1, v1

    invoke-static {p0, p1, v1}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    if-nez p2, :cond_1

    const-class p1, Lcom/google/android/gms/auth/account/PhenotypeConfigSyncIntentOperation;

    const-string p2, "com.google.android.gms.auth.account.config.PHENOTYPE_CONFIG_SYNC"

    invoke-static {p0, p1, p2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    return-void
.end method

.method protected final b(Landroid/content/Intent;I)V
    .locals 1

    invoke-static {}, Lfuzj;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;->d:[Lsyc;

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;->d(Landroid/content/Intent;I[Lsyc;)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;->c:[Lsyc;

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/auth/account/AuthInitIntentOperation;->d(Landroid/content/Intent;I[Lsyc;)V

    return-void
.end method

.method protected final d(Landroid/content/Intent;I[Lsyc;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    array-length p1, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_6

    and-int/lit8 v2, p2, 0x2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    aget-object v4, p3, v1

    if-eqz v2, :cond_1

    invoke-interface {v4, p0}, Lsyc;->a(Landroid/content/Context;)V

    :cond_1
    and-int/lit8 v5, p2, 0xc

    if-lez v5, :cond_2

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v4, p0}, Lsyc;->c(Landroid/content/Context;)V

    :cond_3
    if-nez v2, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    invoke-interface {v4, p0}, Lsyc;->b(Landroid/content/Context;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method
