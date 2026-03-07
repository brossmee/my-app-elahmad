.class public final Latpk;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;


# static fields
.field public static final synthetic b:I


# instance fields
.field final synthetic a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Latpk;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x8e8

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onAuthenticationError().%s errorCode: %d"

    invoke-interface {v0, v1, p2, p1}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance p1, Latpj;

    iget-object p0, p0, Latpk;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    invoke-direct {p1, p0}, Latpj;-><init>(Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;)V

    invoke-static {p1}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 2

    sget-object p1, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "onAuthenticationSucceed()."

    const/16 v1, 0x8e9

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Latpk;->a:Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;

    iget-boolean p1, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->o:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->p(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/esim/ui/EsimTransferSourceChimeraActivity;->s:Latjd;

    invoke-virtual {p0}, Latjd;->b()V

    return-void
.end method
