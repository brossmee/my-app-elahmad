.class public Lcom/google/android/gms/auth/authzen/AuthZenInitIntentOperation;
.super Laiml;


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "AuthZenInitIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/authzen/AuthZenInitIntentOperation;->b:Lameo;

    const-string v0, "com.google.android.gms.auth.authzen.cryptauth.DialerSecretCodeReceiver"

    const-string v1, "com.google.android.gms.auth.authzen.AuthzenDeeplinkHandlerActivity"

    const-string v2, "com.google.android.gms.auth.authzen.transaction.secondscreen.SecondScreenGetTokenActivity"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/authzen/AuthZenInitIntentOperation;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 2

    sget-object p1, Lcom/google/android/gms/auth/authzen/AuthZenInitIntentOperation;->a:[Ljava/lang/String;

    array-length p2, p1

    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x3

    if-ge p2, v0, :cond_0

    aget-object v0, p1, p2

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final b(Landroid/content/Intent;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/auth/authzen/AuthZenInitIntentOperation;->b:Lameo;

    const-string v1, "Initializing Authzen, action is "

    const-string v2, " ,InitRuntimeState="

    invoke-static {p2, p1, v1, v2}, La;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "flags"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/authzen/GcmReceiverChimeraService;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
