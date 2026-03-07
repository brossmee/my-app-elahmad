.class public final Lawcw;
.super Ljava/lang/Object;

# interfaces
.implements Lavth;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field final synthetic b:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)V
    .locals 0

    iput-object p2, p0, Lawcw;->a:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iput-object p1, p0, Lawcw;->b:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lawcw;->b:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-virtual {p0}, Lavlj;->b()V

    return-void
.end method

.method public final b(Lavld;I)V
    .locals 0

    iget-object p0, p0, Lawcw;->b:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-virtual {p0, p1, p2}, Lavlj;->c(Lavld;I)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;)V
    .locals 1

    new-instance v0, Lawcv;

    invoke-direct {v0, p0, p1}, Lawcv;-><init>(Lawcw;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;)V

    iget-object p0, p0, Lawcw;->b:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lawcw;->b:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->j:Lawux;

    invoke-virtual {p0}, Lawux;->a()V

    return-void
.end method

.method public final e(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    .locals 1

    iget-object v0, p0, Lawcw;->a:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->b()Landroid/os/ResultReceiver;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s(Landroid/os/ResultReceiver;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    iget-object p0, p0, Lawcw;->b:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->u(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lawcw;->b:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->j:Lawux;

    invoke-virtual {p0, p1, v0}, Lavlj;->q(Ljava/lang/String;Lawtv;)V

    return-void
.end method
