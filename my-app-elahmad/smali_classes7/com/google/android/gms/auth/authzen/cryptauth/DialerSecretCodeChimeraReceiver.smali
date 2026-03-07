.class public Lcom/google/android/gms/auth/authzen/cryptauth/DialerSecretCodeChimeraReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# static fields
.field public static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "CryptauthDialerCodeReceiver"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/authzen/cryptauth/DialerSecretCodeChimeraReceiver;->b:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    sget-object p0, Lcom/google/android/gms/auth/authzen/cryptauth/DialerSecretCodeChimeraReceiver;->b:Lameo;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Secret code activated, intent=%s"

    invoke-virtual {p0, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Landroid/content/Intent;

    const-string p2, "com.google.android.gms.auth.authzen.REGISTER_NOW"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/auth/authzen/GcmReceiverChimeraService;->b(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "Forcing CryptAuth enrollment"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
