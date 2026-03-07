.class public final Lavdi;
.super Ljava/lang/Object;

# interfaces
.implements Lavee;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lfk;

.field public final c:Lawfi;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FingerprintOrScreenlockUserVerifier"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavdi;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfk;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavdi;->d:Landroid/content/Context;

    iput-object p2, p0, Lavdi;->b:Lfk;

    iput-object p4, p0, Lavdi;->f:Ljava/lang/String;

    iput-object p3, p0, Lavdi;->e:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    new-instance p1, Lawex;

    invoke-direct {p1}, Lawex;-><init>()V

    sput-object p1, Lawez;->ag:Lawex;

    new-instance p1, Lawey;

    invoke-direct {p1}, Lawey;-><init>()V

    sput-object p1, Lawez;->ah:Lawey;

    sget-object p1, Lawez;->ag:Lawex;

    sget-object p2, Lawez;->ah:Lawey;

    const-string p3, "Caller name must be not null"

    invoke-static {p4, p3}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object p1, Lawez;->ag:Lawex;

    sput-object p2, Lawez;->ah:Lawey;

    new-instance p1, Lawez;

    invoke-direct {p1}, Lawez;-><init>()V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "CALLER_NAME"

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p3, "STAGE"

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "Caller name must not be empty"

    invoke-static {p4, p1}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lawfi;

    invoke-direct {p1}, Lawfi;-><init>()V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "caller_name"

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, p0, Lavdi;->c:Lawfi;

    return-void
.end method

.method public static b(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z
    .locals 1

    invoke-static {p0}, Lavjd;->l(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lavdg;

    invoke-direct {v0}, Lavdg;-><init>()V

    invoke-static {p0, v0}, Lerig;->u(Ljava/lang/Iterable;Lequs;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lawop;Lequn;Lequn;Laved;Lawot;)V
    .locals 6

    iget-object v0, p0, Lavdi;->e:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v0}, Lavdi;->b(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    iget-object v0, p0, Lavdi;->e:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {v0}, Lavdi;->b(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lavdi;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Verify the user with Biometric Prompt only"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/Signature;

    iget-object v1, p0, Lavdi;->d:Landroid/content/Context;

    new-instance v2, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    invoke-direct {v2, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lavdi;->d:Landroid/content/Context;

    const v3, 0x7f150eda

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    iget-object v1, p0, Lavdi;->d:Landroid/content/Context;

    iget-object v3, p0, Lavdi;->f:Ljava/lang/String;

    const v4, 0x7f150ed8

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setDescription(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    invoke-static {}, Lfygw;->d()Z

    move-result v1

    const v3, 0x7f150691

    const/16 v4, 0x9

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/security/keystore/KeyInfo;

    invoke-virtual {p3}, Landroid/security/keystore/KeyInfo;->getUserAuthenticationType()I

    move-result p3

    const/4 v1, 0x3

    if-ne p3, v1, :cond_0

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p3, "Device credential allowed."

    invoke-interface {p0, p3}, Lertf;->x(Ljava/lang/String;)V

    const p0, 0x800f

    invoke-virtual {v2, p0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setAllowedAuthenticators(I)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lavdi;->d:Landroid/content/Context;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lamsf;

    invoke-direct {p3, v5, v4}, Lamsf;-><init>(II)V

    new-instance v0, Lavdc;

    invoke-direct {v0, p5, p1, p4}, Lavdc;-><init>(Lawot;Lawop;Laved;)V

    invoke-virtual {v2, p0, p3, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lavdi;->d:Landroid/content/Context;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lamsf;

    invoke-direct {p3, v5, v4}, Lamsf;-><init>(II)V

    new-instance v0, Lavdd;

    invoke-direct {v0, p5, p1, p4}, Lavdd;-><init>(Lawot;Lawop;Laved;)V

    invoke-virtual {v2, p0, p3, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :goto_0
    invoke-virtual {v2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object p0

    new-instance p3, Landroid/os/CancellationSignal;

    invoke-direct {p3}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, Lavde;

    invoke-direct {v0, p5, p1, p4}, Lavde;-><init>(Lawot;Lawop;Laved;)V

    invoke-virtual {p3, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    new-instance v0, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    invoke-direct {v0, p2}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;-><init>(Ljava/security/Signature;)V

    new-instance p2, Lamsf;

    invoke-direct {p2, v5, v4}, Lamsf;-><init>(II)V

    new-instance v1, Lavdh;

    invoke-direct {v1, p5, p1, p4}, Lavdh;-><init>(Lawot;Lawop;Laved;)V

    invoke-virtual {p0, v0, p3, p2, v1}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    return-void

    :cond_2
    iget-object p2, p0, Lavdi;->b:Lfk;

    const-string p3, "fragment_fingerprint_or_lock_screen"

    invoke-virtual {p2, p3}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    iget-object p2, p0, Lavdi;->c:Lawfi;

    iput-object p4, p2, Lawfi;->a:Laved;

    iput-object p1, p2, Lawfi;->b:Lawop;

    invoke-static {}, Lfyiq;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lavdf;

    invoke-direct {p2, p0}, Lavdf;-><init>(Lavdi;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object p1, p0, Lavdi;->b:Lfk;

    new-instance p2, Lca;

    invoke-direct {p2, p1}, Lca;-><init>(Lfk;)V

    iget-object p0, p0, Lavdi;->c:Lawfi;

    invoke-virtual {p2, p0, p3}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p2}, Lfx;->a()I

    return-void
.end method
