.class public Lcom/google/android/gms/fido/authenticator/autoenroll/DialerSecretCodeIntentOperation;
.super Laimo;


# static fields
.field public static final b:Lawon;


# instance fields
.field private final c:Lavbc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "DialerSecretCodeIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/DialerSecretCodeIntentOperation;->b:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "3436375"

    invoke-direct {p0, v0}, Laimo;-><init>(Ljava/lang/String;)V

    new-instance v0, Lavbc;

    invoke-direct {v0}, Lavbc;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/DialerSecretCodeIntentOperation;->c:Lavbc;

    return-void
.end method

.method constructor <init>(Lavbc;)V
    .locals 1

    const-string v0, "3436375"

    invoke-direct {p0, v0}, Laimo;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/DialerSecretCodeIntentOperation;->c:Lavbc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/DialerSecretCodeIntentOperation;->b:Lawon;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Secret code activated, intent=%s"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/autoenroll/DialerSecretCodeIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoEnrollmentIntentOperation;

    const-string v1, "com.google.android.gms.fido.authenticator.autoenroll.FIDO_ENROLLMENT_CHECK_DELAY_COMPLETE"

    invoke-static {p1, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/DialerSecretCodeIntentOperation;->c:Lavbc;

    invoke-virtual {p0}, Lavbc;->a()V

    return-void
.end method
