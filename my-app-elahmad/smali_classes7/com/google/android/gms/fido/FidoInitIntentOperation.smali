.class public Lcom/google/android/gms/fido/FidoInitIntentOperation;
.super Laiml;


# static fields
.field private static final a:Lawon;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lawon;

    const-string v1, "FidoInitIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/FidoInitIntentOperation;->a:Lawon;

    const-string v0, "com.google.android.gms.fido.u2f.U2fService"

    const-string v1, "com.google.android.gms.fido.u2f.ui.AuthenticateActivity"

    const-string v2, "com.google.android.gms.fido.authenticator.ui.AuthenticatorActivity"

    const-string v3, "com.google.android.gms.fido.fido2.ui.Fido2FullScreenActivity"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/FidoInitIntentOperation;->b:[Ljava/lang/String;

    const-string v0, "com.google.android.gms.fido.fido2.pollux.CableAuthenticatorService"

    const-string v1, "com.google.android.gms.fido.fido2.ui.PolluxActivity"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/FidoInitIntentOperation;->c:[Ljava/lang/String;

    const-string v0, "com.google.android.gms.fido.authenticator.service.cablev2.GcmReceiverService"

    const-string v1, "com.google.android.gms.fido.authenticator.service.AuthenticatorService"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/FidoInitIntentOperation;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, Lamtg;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, v1}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lcom/google/android/gms/fido/FidoInitIntentOperation;->a:Lawon;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unable to enable the component %s"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 5

    sget-object p1, Lcom/google/android/gms/fido/FidoInitIntentOperation;->a:Lawon;

    const-string v0, "Initializing Fido module, InitRuntimeState="

    invoke-static {p2, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/fido/FidoInitIntentOperation;->b:[Ljava/lang/String;

    array-length p2, p1

    move p2, v0

    :goto_0
    const/4 v1, 0x4

    if-ge p2, v1, :cond_0

    aget-object v1, p1, p2

    invoke-direct {p0, v1}, Lcom/google/android/gms/fido/FidoInitIntentOperation;->d(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lfyho;->c()Z

    move-result p1

    const/4 p2, 0x2

    if-nez p1, :cond_2

    sget-object p1, Lcom/google/android/gms/fido/FidoInitIntentOperation;->c:[Ljava/lang/String;

    array-length v1, p1

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_1

    aget-object v2, p1, v1

    invoke-direct {p0, v2}, Lcom/google/android/gms/fido/FidoInitIntentOperation;->d(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/FidoInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_4

    :cond_2
    sget-object p1, Lcom/google/android/gms/fido/FidoInitIntentOperation;->c:[Ljava/lang/String;

    array-length v1, p1

    move v1, v0

    :goto_2
    if-ge v1, p2, :cond_4

    aget-object v2, p1, v1

    :try_start_0
    invoke-static {p0, v2}, Lamtg;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eq v3, p2, :cond_3

    invoke-static {v2, p2}, Lamtg;->M(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget-object v3, Lcom/google/android/gms/fido/FidoInitIntentOperation;->a:Lawon;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Unable to disable to component %s"

    invoke-virtual {v3, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    invoke-static {}, Lfygk;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/google/android/gms/fido/FidoInitIntentOperation;->d:[Ljava/lang/String;

    array-length v1, p1

    :goto_5
    if-ge v0, p2, :cond_5

    aget-object v1, p1, v0

    invoke-direct {p0, v1}, Lcom/google/android/gms/fido/FidoInitIntentOperation;->d(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "com.google.android.gms.fido.authenticator.service.AuthenticatorService"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/FidoInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/fido/FidoInitIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/fido/FidoInitIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lavbb;->d(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lavbc;

    invoke-direct {p0}, Lavbc;-><init>()V

    invoke-virtual {p0}, Lavbc;->a()V

    return-void
.end method
