.class public Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;
.super Lont;

# interfaces
.implements Latpt;
.implements Latpr;


# static fields
.field public static final k:Lamuu;

.field private static final t:Ljava/util/concurrent/ExecutorService;

.field private static final u:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public l:Latil;

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Landroid/os/Messenger;

.field public s:Latjd;

.field private v:Latpm;

.field private w:Landroid/os/Messenger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "EsimTransferSourceChimeraActivity"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    sput-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->t:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lamsf;

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    sput-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->u:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->n:I

    iput-boolean v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->o:Z

    return-void
.end method

.method private final v()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "endTransferSession"

    const/16 v2, 0x8f4

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-boolean v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->o:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.esim.END_TRANSFER_D2D_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->u:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Latpe;

    invoke-direct {v1, p0}, Latpe;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method private final w(Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Latps;

    invoke-direct {v0}, Latps;-><init>()V

    invoke-virtual {v0, p1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0100c7

    const v1, 0x7f0100c8

    const v2, 0x7f0100c9

    const v3, 0x7f0100ca

    invoke-virtual {p1, v2, v3, p0, v1}, Lfx;->A(IIII)V

    const p0, 0x7f0b1370

    invoke-virtual {p1, p0, v0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {p1}, Lfx;->b()I

    return-void
.end method

.method private final x()Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "QR code result is missing key :qr-code-contents"

    const/16 v2, 0x90f

    invoke-static {p0, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "key"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->p:Ljava/lang/String;

    invoke-static {v3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->p:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v3, 0x90d

    invoke-interface {v0, v3}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "Encoded key or Bt address is missing"

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    sget-object v3, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Error while getting key from deeplinkUrl."

    const/16 v5, 0x90e

    invoke-static {v3, v4, v5, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iput-object v2, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    return v1
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "authenticateSource"

    const/16 v3, 0x8f1

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150d1e

    if-eqz v1, :cond_1

    const-class v3, Landroid/hardware/biometrics/BiometricManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/biometrics/BiometricManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/hardware/biometrics/BiometricManager;->canAuthenticate()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "locking screen on R+ device."

    const/16 v3, 0x8fe

    invoke-static {v0, v1, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    const v0, 0x7f150d1f

    invoke-virtual {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x800f

    invoke-virtual {v2, v3}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setAllowedAuthenticators(I)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setDescription(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v0

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Latpk;

    invoke-direct {v3, p0}, Latpk;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v3, "launchPinLock"

    const/16 v4, 0x8fb

    invoke-static {v1, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    const-class v1, Landroid/app/KeyguardManager;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    const/16 v3, 0x8

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "This device is not protected by a password/pin"

    const/16 v2, 0x8fd

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "Launch password/pin"

    const/16 v3, 0x8fc

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    const/16 v0, 0x64

    invoke-virtual {p0, v1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void
.end method

.method public final g(Z)V
    .locals 1

    new-instance v0, Latpg;

    invoke-direct {v0, p0, p1}, Latpg;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;Z)V

    invoke-static {v0}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Z)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x8f5

    const-string v3, "finishActivity %b"

    invoke-static {v0, v3, v1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->v()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final m(I)V
    .locals 7

    iput p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->n:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ui_state"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "handleStateChange state %d"

    const/16 v3, 0x8f6

    invoke-static {v1, v2, p1, v3}, La;->U(Lersq;Ljava/lang/String;IC)V

    const/4 v1, 0x2

    const-string v2, "icon_res_id"

    const-string v3, "title"

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    const v4, 0x7f080667

    const-string v5, "description"

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    const v6, 0x7f080666

    if-eq p1, v1, :cond_3

    const/4 v1, 0x6

    if-eq p1, v1, :cond_2

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    const p1, 0x7f150d3a

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f150d39

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->w(Landroid/os/Bundle;)V

    return-void

    :cond_1
    const p1, 0x7f150d40

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f150d3f

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->w(Landroid/os/Bundle;)V

    return-void

    :cond_2
    const p1, 0x7f150cf5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->w(Landroid/os/Bundle;)V

    return-void

    :cond_3
    const p1, 0x7f150cf3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->w(Landroid/os/Bundle;)V

    return-void

    :cond_4
    const p1, 0x7f150d28

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f150d25

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->w(Landroid/os/Bundle;)V

    return-void

    :cond_5
    const p1, 0x7f150cf2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f080644

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "center_icon_res_id"

    const v1, 0x7f080643

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->w(Landroid/os/Bundle;)V

    return-void
.end method

.method public final n()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x8ff

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "launchQrCodeScanner "

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lfxvx;->h()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.quickstart.qr.QrCodeScannerActivity"

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "url-prefixes"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "cancel-dialog-title"

    const v2, 0x7f150d2d

    invoke-virtual {p0, v2}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "cancel-dialog-message"

    const v2, 0x7f150d2a

    invoke-virtual {p0, v2}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "positive-button-text"

    const v2, 0x7f150d2c

    invoke-virtual {p0, v2}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "negative-button-text"

    const v2, 0x7f150d2b

    invoke-virtual {p0, v2}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x65

    invoke-virtual {p0, v1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->n()V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lont;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x900

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onActivityResult requestCode %d resultCode %d"

    invoke-interface {v0, v1, p1, p2}, Lertf;->D(Ljava/lang/String;II)V

    const/16 v0, 0x64

    const/4 v1, -0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-eq p2, v1, :cond_1

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    if-eqz p3, :cond_3

    const-string p1, "qr-code-contents"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->o:Z

    const/4 p2, 0x2

    if-eqz p1, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    const-string v0, "key"

    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->s:Latjd;

    iget-object p3, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-virtual {p1, p3}, Latjd;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void

    :cond_3
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void

    :cond_4
    if-ne p2, v1, :cond_6

    iget-boolean p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->o:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->p(I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->s:Latjd;

    invoke-virtual {p1}, Latjd;->b()V

    :goto_1
    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void

    :cond_6
    const/4 p1, 0x6

    if-nez p2, :cond_7

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void

    :cond_7
    iget-boolean p2, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->o:Z

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->p(I)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->s:Latjd;

    invoke-virtual {p1}, Latjd;->a()V

    :goto_2
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onBackPressed"

    const/16 v2, 0x902

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->n:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f150d2d

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f150d2a

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Latoz;

    invoke-direct {v1, p0}, Latoz;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V

    const p0, 0x7f150d2b

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v0, Latpa;

    invoke-direct {v0}, Latpa;-><init>()V

    const v1, 0x7f150d2c

    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onCreate"

    const/16 v2, 0x903

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget v0, Lelxr;->a:I

    invoke-static {p0}, Lelth;->u(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v1

    iget v2, v1, Lelxs;->a:I

    iget-object v2, v1, Lelxs;->b:Ljava/lang/String;

    iget-boolean v1, v1, Lelxs;->c:Z

    invoke-static {p0}, Lelxr;->b(Landroid/content/Context;)I

    move-result v1

    new-instance v2, Lelxs;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lelxs;-><init>(IZ)V

    xor-int/2addr v0, v3

    const-string v1, ""

    invoke-virtual {v2, v1, v0}, Lelxs;->c(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-static {p0}, Lelth;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lelxr;->a(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_0
    const v0, 0x7f0e0300

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void

    :cond_1
    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->Q()Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->o:Z

    if-eqz v2, :cond_2

    new-instance v2, Latpm;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, p0, v4}, Latpm;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->v:Latpm;

    new-instance v2, Landroid/os/Messenger;

    iget-object v4, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->v:Latpm;

    invoke-direct {v2, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->w:Landroid/os/Messenger;

    :cond_2
    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v4, "getBtAddressFromIntent"

    const/16 v5, 0x8f0

    invoke-static {v2, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    const-string v2, "bt-address"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->p:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->x()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->o:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "launchEsimTransferSourceD2DConnectionOperation"

    const/16 v1, 0x8fa

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;

    const-string v1, "com.google.android.gms.esim.START_SOURCE_D2D_SERVICE"

    invoke-static {p1, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->p:Ljava/lang/String;

    const-string v2, "bt_address"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q:Ljava/lang/String;

    const-string v2, "deep_link_url"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "is_post_device_setup"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->w:Landroid/os/Messenger;

    const-string v1, "activity_messenger"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_5
    sget-object p1, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->t:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Latpi;

    invoke-direct {v0, p0}, Latpi;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m(I)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onDestroy"

    const/16 v2, 0x904

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->n:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->v()V

    :cond_0
    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lont;->onResume()V

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onResume"

    const/16 v2, 0x905

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-boolean v0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->s()V

    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->q(ILjava/lang/Object;)V

    return-void
.end method

.method public final q(ILjava/lang/Object;)V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->r:Landroid/os/Messenger;

    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to send message"

    const/16 v0, 0x906

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final r()V
    .locals 1

    new-instance v0, Latpf;

    invoke-direct {v0, p0}, Latpf;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V

    invoke-static {v0}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "showDialogToConfirmCancelTransfer"

    const/16 v2, 0x907

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f150d2d

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f150d2a

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Latpc;

    invoke-direct {v1, p0}, Latpc;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V

    const v2, 0x7f150d2b

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Latpd;

    invoke-direct {v1, p0}, Latpd;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V

    const p0, 0x7f150d2c

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public final t(Latjd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->s:Latjd;

    new-instance p1, Latpb;

    invoke-direct {p1, p0}, Latpb;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V

    invoke-static {p1}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u(Latjd;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->s:Latjd;

    new-instance v0, Latph;

    invoke-direct {v0, p0, p1}, Latph;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;Latjd;)V

    invoke-static {v0}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method
