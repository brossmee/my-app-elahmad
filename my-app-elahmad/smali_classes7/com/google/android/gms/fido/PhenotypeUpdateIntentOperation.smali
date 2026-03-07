.class public Lcom/google/android/gms/fido/PhenotypeUpdateIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lawon;

.field static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "PhenotypeUpdateIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/PhenotypeUpdateIntentOperation;->a:Lawon;

    const-string v0, "com.google.android.gms.fido.fido2.pollux.CableAuthenticatorService"

    const-string v1, "com.google.android.gms.fido.fido2.ui.PolluxActivity"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/PhenotypeUpdateIntentOperation;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    if-eqz p1, :cond_7

    const-string v0, "com.google.android.gms.phenotype.UPDATE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.fido"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object p1, Lfygt;->a:Lfygt;

    invoke-virtual {p1}, Lfygt;->b()Lfygu;

    move-result-object p1

    invoke-interface {p1}, Lfygu;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/fido/PhenotypeUpdateIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/fido/PhenotypeUpdateIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lavbb;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lfyho;->c()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/gms/fido/PhenotypeUpdateIntentOperation;->b:[Ljava/lang/String;

    array-length v2, p1

    :goto_0
    if-ge v0, v1, :cond_3

    aget-object v2, p1, v0

    :try_start_0
    invoke-static {p0, v2}, Lamtg;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    invoke-static {p0, v2, v4}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v3, Lcom/google/android/gms/fido/PhenotypeUpdateIntentOperation;->a:Lawon;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Unable to enable to component %s"

    invoke-virtual {v3, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/PhenotypeUpdateIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_4

    :cond_4
    sget-object p1, Lcom/google/android/gms/fido/PhenotypeUpdateIntentOperation;->b:[Ljava/lang/String;

    array-length v2, p1

    :goto_2
    if-ge v0, v1, :cond_6

    aget-object v2, p1, v0

    :try_start_1
    invoke-static {p0, v2}, Lamtg;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eq v3, v1, :cond_5

    invoke-static {v2, v1}, Lamtg;->M(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    sget-object v3, Lcom/google/android/gms/fido/PhenotypeUpdateIntentOperation;->a:Lawon;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Unable to disable to component %s"

    invoke-virtual {v3, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    new-instance p0, Lavbc;

    invoke-direct {p0}, Lavbc;-><init>()V

    invoke-virtual {p0}, Lavbc;->a()V

    return-void

    :cond_7
    :goto_5
    sget-object p0, Lcom/google/android/gms/fido/PhenotypeUpdateIntentOperation;->a:Lawon;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Received invalid intent: %s"

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
